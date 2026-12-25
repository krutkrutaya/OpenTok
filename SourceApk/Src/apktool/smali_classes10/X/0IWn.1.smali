.class public final LX/0IWn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0IWw;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePlayerRefactorSetting;->enableSwitchToMediaBox()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0IX5;

    invoke-direct {v0}, LX/0IX5;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0IWw;

    invoke-direct {v0}, LX/0IWw;-><init>()V

    return-object v0
.end method
