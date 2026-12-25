.class public final LX/0md9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CB<",
        "LX/03D3<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "LX/03D3<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0md9;->LL:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03D3;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
