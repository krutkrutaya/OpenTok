.class public final LX/0cxe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0cxe;->LL:Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;

    iput-object p2, p0, LX/0cxe;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0cxe;->LL:Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;

    iget-object v0, p0, LX/0cxe;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    move v7, v5

    move v8, v5

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->addPublishProgressToActivity(LX/02LM;ZIIZLcom/ss/android/ugc/aweme/services/video/IAVPublishService$PublishProgressController;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
