.class public interface abstract Lcom/ss/android/ugc/aweme/pspimpl/IClientAIPSPRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestAllClientAIData(LX/063i;)LX/03D3;
    .param p1    # LX/063i;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok_client_ai/sync/all/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063i;",
            ")",
            "LX/03D3<",
            "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;",
            ">;"
        }
    .end annotation
.end method
