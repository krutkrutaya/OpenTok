.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/executoriml/lottieanim/LottieAnimPlayExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/executor/PlayExecutorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "lottie_anim"

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s2I;
    .locals 1

    new-instance v0, LX/0s24;

    invoke-direct {v0, p1}, LX/0s24;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
