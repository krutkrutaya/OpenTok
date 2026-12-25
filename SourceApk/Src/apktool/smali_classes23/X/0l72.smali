.class public final LX/0l72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0cGB;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/promote/ui/PromoteBottomButtonConfigProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/promote/ui/PromoteBottomButtonConfigProvider;)V
    .locals 0

    iput-object p1, p0, LX/0l72;->LL:Lcom/ss/android/ugc/aweme/commercialize/promote/ui/PromoteBottomButtonConfigProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, p0, LX/0l72;->LL:Lcom/ss/android/ugc/aweme/commercialize/promote/ui/PromoteBottomButtonConfigProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_button_promote_bottom_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/promote/ui/PromoteBottomButtonConfigProvider;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->customizedInfo:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v4, v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0cGC;

    invoke-direct {v0, v5}, LX/0cGC;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_2
.end method
