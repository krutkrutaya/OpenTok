.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonInfoRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "button_info"
    .end annotation
.end field

.field public final buttonRouter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_router"
    .end annotation
.end field

.field public final buttonTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_title"
    .end annotation
.end field

.field public final buttonType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonInfoRaw:Lcom/google/gson/k;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonRouter:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonItem;->buttonInfoRaw:Lcom/google/gson/k;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    instance-of v0, v2, Lcom/google/gson/n;

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/google/gson/k;

    if-nez v2, :cond_3

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, v2, Lcom/google/gson/n;

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoButtonInfo;

    return-object v3
.end method
