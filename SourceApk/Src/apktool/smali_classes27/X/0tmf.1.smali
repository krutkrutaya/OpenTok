.class public final LX/0tmf;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0tmf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tmf;->LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "AgeGradServiceImpl@110c.updateAgeGradStatus$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tmf;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0tmf;->LLJJIJI:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0tmf;->LL:Ljava/lang/String;

    sget-object v0, LX/0Kgn;->SHOULD_NOT_SHOW:LX/0Kgn;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
