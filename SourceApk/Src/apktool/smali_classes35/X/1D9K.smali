.class public final LX/1D9K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0bm4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S8G;


# direct methods
.method public constructor <init>(LX/0S8G;)V
    .locals 1

    iput-object p1, p0, LX/1D9K;->LL:LX/0S8G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1D9K;->LL:LX/0S8G;

    iget-object v0, v0, LX/0S8G;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->reuseExtraCardContainer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D9K;->LL:LX/0S8G;

    iget-object v2, v0, LX/0S8G;->LIZIZ:Landroid/content/Context;

    sget-object v0, LX/0TNF;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0bm4;

    invoke-direct {v1, v2}, LX/0bm4;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/0bm4;

    iget-object v0, p0, LX/1D9K;->LL:LX/0S8G;

    iget-object v0, v0, LX/0S8G;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0bm4;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
