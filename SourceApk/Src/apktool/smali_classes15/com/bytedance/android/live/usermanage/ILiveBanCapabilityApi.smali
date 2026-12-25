.class public interface abstract Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLiveBanCapability(Lcom/bytedance/android/live/usermanage/BanCapabilityParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/usermanage/BanCapabilityParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/perception/violation/multi_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/usermanage/BanCapabilityParams;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/perception/MultiViolationStatusResponse;",
            ">;"
        }
    .end annotation
.end method
