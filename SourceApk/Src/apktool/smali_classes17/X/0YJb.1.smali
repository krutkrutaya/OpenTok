.class public final LX/0YJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0YJb;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "PopupInfoServiceImpl@d3fe.fetchPopupInfo$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupInfoResp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPopupInfo(["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupInfoResp;->data:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "PopupInfoServiceImpl"

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupInfoResp;->data:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0YJb;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->version:I

    if-ltz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0}, LX/0Bbz;->LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->version:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;->version:I

    if-ge v0, v1, :cond_1

    :cond_0
    const-string v0, "fetchPopupInfo() - Invalid version!"

    invoke-static {v2, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauth/service/PopupInfoServiceImpl;->LIZ:LX/0Bbz;

    invoke-interface {v0, v4}, LX/0Bbz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;)V

    invoke-static {v4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "savePopupConfigs("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Bgf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_popup_info"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "key_popup_info_last_update_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v0, "fetchPopupInfo() - Empty info!"

    invoke-static {v2, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPopupInfo() - fail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
