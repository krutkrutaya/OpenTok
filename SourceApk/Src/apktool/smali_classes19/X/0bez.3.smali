.class public final LX/0bez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0bez;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bez<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bez;

    invoke-direct {v0}, LX/0bez;-><init>()V

    sput-object v0, LX/0bez;->LL:LX/0bez;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03D3;

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, LY/AkS463S0100000_17_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
