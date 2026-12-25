.class public final Lcom/ss/android/ugc/aweme/services/CommercializeDependentComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/api/ICommercializeDependentComponentService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/CommercializeDependentComponentImpl;->spi$instance$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/CommercializeDependentComponentImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/CommercializeDependentComponentImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public adUtilsService()LX/0BBk;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/AdUtilsServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/AdUtilsServiceImpl;-><init>()V

    return-object v0
.end method
