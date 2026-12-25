.class public final LX/0vHR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LKe<",
        "+",
        "LX/0LPh;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LPd;


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 1

    iput-object p1, p0, LX/0vHR;->LL:LX/0LPd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0vV1;

    iget-object v0, p0, LX/0vHR;->LL:LX/0LPd;

    invoke-direct {v1, v0}, LX/0vV1;-><init>(LX/0LPd;)V

    return-object v1
.end method
