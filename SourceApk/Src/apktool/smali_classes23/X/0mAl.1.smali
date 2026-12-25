.class public final LX/0mAl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/service/IResumeBannerService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IResumeBannerService;->LIZ:LX/0TER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/service/IResumeBannerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IResumeBannerService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;-><init>()V

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IResumeBannerService;->isEnable()V

    new-instance v0, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;-><init>()V

    return-object v0
.end method
