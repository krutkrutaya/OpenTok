.class public final Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;
.super Lcom/bytedance/ies/sdk/datachannel/Channel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/Channel<",
        "LX/1Kkq;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Kkp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kkp;

    invoke-direct {v0}, LX/1Kkp;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;->Companion:LX/1Kkp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Kkq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Kkq;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/datachannel/Channel;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;->Companion:LX/1Kkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1Kkp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public static final isVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;->Companion:LX/1Kkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Kkp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public static final show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;->Companion:LX/1Kkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1Kkp;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
