.class public final LX/02Ws;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01J3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/027G;


# direct methods
.method public constructor <init>(LX/027G;)V
    .locals 1

    iput-object p1, p0, LX/02Ws;->LL:LX/027G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02Ws;->LL:LX/027G;

    iget-object v0, v0, LX/027G;->LLLIIIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    return-object v0

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method
