.class public final LX/054p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/054p;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v4, v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_api_lifecycle_manager"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->isEnabled:Z

    sput-boolean v0, LX/054p;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    const-string/jumbo v0, "vertical_search_intermediate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
