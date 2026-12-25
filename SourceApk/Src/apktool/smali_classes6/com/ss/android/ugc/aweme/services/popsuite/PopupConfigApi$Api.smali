.class public interface abstract Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract ackPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/passport/popup/fc/ack/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPopupConfigs()LX/010Q;
    .annotation runtime LX/06t0;
        value = "/passport/popup/configuration/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApiResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerPopup(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "use_server_popup_fc"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/passport/popup/configuration/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCConfigurationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract importPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/passport/popup/fc/import/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
