.class public final LX/0wEe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ca(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ:LX/0wEd;

    invoke-virtual {v2}, LX/0wEd;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ(Ljava/lang/String;)LX/0wEf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->actionLinkComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-interface {v1, p1, v0}, LX/0wEf;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0wEd;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->actionLinkComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z

    return-void
.end method
