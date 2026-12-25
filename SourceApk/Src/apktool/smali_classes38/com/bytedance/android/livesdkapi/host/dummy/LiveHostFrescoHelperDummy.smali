.class public Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostFrescoHelperDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final JC2(Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final MA(LX/09CV;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V
    .locals 0

    return-void
.end method

.method public final PG(Lcom/bytedance/android/live/base/model/ImageModel;LX/1Kgn;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/1Kgn;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final SA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h70(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final lU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
