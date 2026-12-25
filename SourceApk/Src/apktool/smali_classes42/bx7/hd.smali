.class public final Lbx7/hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
        "Lcom/ss/android/ugc/aweme/services/publish/MultiAnchorPublishModel;",
        ">;",
        "LX/043d;"
    }
.end annotation


# static fields
.field public static final LLLL:Lbx7/hd$a;

.field public static final LLLLII:I


# instance fields
.field public final LL:I

.field public LLJJIJI:Lakj/a;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:LX/036L;

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Z

.field public final LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

.field public final LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLII:I

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/0lII;

.field public LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1GfZ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

.field public LLLJ:Z

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/1RdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbx7/hd$a;

    invoke-direct {v0}, Lbx7/hd$a;-><init>()V

    sput-object v0, Lbx7/hd;->LLLL:Lbx7/hd$a;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lbx7/hd;->LLLLII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lbx7/hd;->LL:I

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lbx7/hd;->LLJLILLLLZIIL:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbx7/hd;->LLJLLIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    iput-object v0, p0, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbx7/hd;->LLLFZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbx7/hd;->LLLI:Ljava/util/List;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lbx7/hd;->LLLIIII:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lbx7/hd;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v2, p0, Lbx7/hd;->LLLILZJ:Z

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lbx7/hd;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lbx7/hd;->LLLJIL:LX/02zH;

    new-instance v0, LX/1RdJ;

    invoke-direct {v0, p0}, LX/1RdJ;-><init>(Lbx7/hd;)V

    iput-object v0, p0, Lbx7/hd;->LLLJL:LX/1RdJ;

    return-void
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isHasCommerceRight()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isHasCommerceRightStrict()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static final LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v4, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->PAID_COLLECTION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0971;->TIKTOK_GAME:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final LJIILL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v0

    return v0
.end method

.method public static final LJJIFFI(Ljava/lang/Integer;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public static final LJJIII(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v2, LX/0971;->AI_SELF_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Z
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJJIIJZLJL()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJJIIZ(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "add_from"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public static LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LJJJJJ(Ljava/util/List;)V
    .locals 8

    sget-object v0, Lxl8/a;->LIZ:Lxl8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxl8/a;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->ANCHOR_SOUND_SYNC:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->DONATION_STICKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->TTS_VOICE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, LX/0DQC;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_5
    add-int/lit8 v0, v4, -0x1

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/03SI;->LJZ(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJJJJL(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static LJJJJZ(Lbx7/hd;ILcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/util/Map;Ljava/util/List;I)V
    .locals 14

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v7, v11

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v8, v11

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-nez v7, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    move v3, p1

    if-ne v0, v3, :cond_3

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    :goto_1
    const-string v6, ""

    :cond_6
    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v13, 0x0

    const/16 p2, 0xe

    const/16 p3, 0x0

    move p0, v13

    move p1, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v9, 0x1

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v10, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/1RdI;

    invoke-direct/range {v4 .. v11}, LX/1RdI;-><init>(Lbx7/hd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_9
    move-object v10, v11

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    move-object v10, v11

    goto :goto_3

    :cond_b
    move-object v7, v11

    goto :goto_0

    :cond_c
    move-object v7, v11

    goto :goto_1
.end method

.method public static LJJJZ(Landroid/content/Context;II)V
    .locals 3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, p2}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LJJLI(Lbx7/hd;ZI)V
    .locals 12

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_3

    const/4 v7, -0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    new-instance v8, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v1, p0, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(Ljava/util/List;Lbx7/hd;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lbx7/hd;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lbx7/hd;I)V

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->showLiveEventSelectionDialog(Landroid/content/Context;Ljava/lang/String;ZFILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v0}, LX/127y;->LIZ(Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "promote_type"

    const-string v0, "anchor"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "active_event_num"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_event_quickcreate_list_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/063X;)V
    .locals 3

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentType:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentSource:Ljava/lang/String;

    const-string v0, "content_source"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->tabName:Ljava/lang/String;

    const-string v0, "shoot_tab_name"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->isMultiContent()Z

    move-result v1

    const-string v0, "is_multi_content"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v2, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v4, LX/0971;->SERVICE_PLUGIN:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget v2, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v4, LX/0971;->GO_LIVE_INCENTIVE_ANCHOR:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget v2, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_de_duplicate_live_glip_anchor"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, LX/1RdR;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, LX/1RdR;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1Rdl;->LIZ()LX/1O7I;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/1OKU;

    invoke-virtual {v0}, LX/1OKU;->LIZIZ()LX/1Rdu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/1Rdu;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/ArrayList;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-object v1

    :cond_4
    const-class v2, Lcom/ss/android/ugc/aweme/ogc/podcast/IPodcastService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/IPodcastService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/IPodcastService;->LIZ()Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/PodcastServicesImpl;->LIZLLL()LX/0gQt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0gQt;->LIZ(Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lbx7/hd;->LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 9

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lbx7/hd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbx7/hd;->LJJL()V

    return-void

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    sget-object v4, LX/1EcZ;->VIDEO:LX/1EcZ;

    sget-object v5, LX/15MB;->VIDEO_POST_PAGE:LX/15MB;

    const-string v7, ""

    new-instance v8, Lkotlin/jvm/internal/AwS466S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v8, p1, v2, v0}, Lkotlin/jvm/internal/AwS466S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Landroid/content/Context;I)V

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LJIJ(Landroid/content/Context;Ljava/lang/String;LX/1EcZ;LX/15MB;ZLjava/lang/String;LX/038Y;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->LEMON8_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, LX/1RdR;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lbx7/hd;->LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lbx7/hd;->LLJLL:Lkotlin/Pair;

    :cond_0
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0, p1}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lbx7/hd;->LLLIZZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;->onGameBCToggleStateUpdate(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getDefaultAnchorList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v1}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->setDefaultAnchorList(Ljava/util/List;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v2

    sget-object v0, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    :cond_3
    const-string v0, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "ec_anchor_data"

    invoke-virtual {v4, v3, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4

    :cond_5
    new-instance v0, LX/1RdS;

    invoke-direct {v0}, LX/1RdS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 6

    iget-object v0, p0, Lbx7/hd;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RdW;->LJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->DONATION_STICKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-static {v0}, Lbx7/hd;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    return v5

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v1

    sget-object v0, LX/0971;->DONATION_STICKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbx7/hd;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v4
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbx7/hd;->LJJJJJL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    if-eqz p2, :cond_2

    iget v0, p0, Lbx7/hd;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbx7/hd;->LLJLIL:I

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->PAID_COLLECTION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_m10n_android_paid_content_prevent_non_commercial_music_is_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbx7/hd;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz p2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lbx7/hd;->LJIILLIIL()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_1
    new-instance v0, Lam8/a;

    invoke-direct {v0, p1, v5}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    invoke-virtual {p0, v0}, Lbx7/hd;->LJJJJI(Lam8/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAddTime(Ljava/lang/Long;)V

    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->MINIS_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->MINIS_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v7, v3

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0, v4}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    invoke-virtual {p0, v2}, Lbx7/hd;->LJJIJL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v4}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3}, Lbx7/hd;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_e
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz p2, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lbx7/hd;->LJIILLIIL()V

    :cond_f
    return-object v3

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lbx7/hd;->LJIILLIIL()V

    :cond_10
    throw v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 14

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZIZ()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->LJLILLLLZI()V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V

    invoke-virtual {p0}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    :cond_1
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v13, LX/0971;->THIRD_PART_GENERAL:LX/0971;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v0

    const-string v4, "subtype"

    const-string v6, "type"

    const-string v8, "title"

    const-string v7, "creation_id"

    const-string v5, "shoot_way"

    const/4 v12, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "third_party_common_webview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "url"

    invoke-static {v2, v0}, LX/0FER;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "fcp_anchor_spark=1"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_7

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, ""

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v3, v5, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    invoke-virtual {v3, v7, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/spark/business/AnchorPublishContext;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->anchorSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct$Companion;->isAnchorSourceFromNova(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const-string v0, "anchor_nova_source"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0lII;

    invoke-direct {v1, v0}, LX/0lII;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbx7/hd;->LLLIIIIL:LX/0lII;

    invoke-virtual {v1}, LX/0lII;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter_from=add_link&sub_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->anchorTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->scheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RdK;

    invoke-direct {v0, p1, p0, v2, v1}, LX/1RdK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Lbx7/hd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LIZLLL(LX/1RdK;)V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Z
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIZILJ()LX/1RdX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RdX;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    move-result-object v5

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIZILJ()LX/1RdX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RdX;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    move-result-object v11

    :cond_1
    move-object v3, p0

    iget-boolean v4, v3, Lbx7/hd;->LLJZ:Z

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableMultiAnchor:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Lbx7/hd;->LLLII:I

    :cond_2
    const/4 v1, 0x1

    if-nez v4, :cond_3

    if-eqz v11, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableMultiAnchor:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, Lbx7/hd;->LLLII:I

    :cond_3
    iget v0, v3, Lbx7/hd;->LLJZIJLIL:I

    if-lt v0, v1, :cond_4

    iget v0, v3, Lbx7/hd;->LLLII:I

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_6

    :cond_4
    return v7

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getEcIncrementalCreator()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_6
    const/4 v7, 0x1

    return v7

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget v0, p0, Lbx7/hd;->LLJLIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbx7/hd;->LLJLIL:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->onPrimarySelectionChanged:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lbx7/hd;->LLJLILLLLZIIL:Ljava/util/Set;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "link"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 2

    const-string v1, "game_reward_plan_page"

    const-string v0, "gamecp_page_poi_videos_tab"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootEnterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZIZ()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->LJLILLLLZI()V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V

    invoke-virtual {p0}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    :cond_1
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "title"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type"

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "subtype"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_3
    return-void
.end method

.method public final LJIJI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lakj/a;->getAnchorListContent()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 3

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 29

    move-object/from16 v5, p1

    iget v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->LEMON8_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    const/4 v2, 0x0

    const-string v8, ""

    const/4 v14, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Lemon8AnchorContentInfo;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Lemon8AnchorContentInfo;

    if-eqz v1, :cond_0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, LX/1RdR;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Lemon8GeneralAnchorContentInfo;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Lemon8GeneralAnchorContentInfo;

    move-object v6, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v6, :cond_2

    return-void

    :cond_2
    iget v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Lemon8GeneralAnchorContentInfo;->getSubtype()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Lemon8GeneralAnchorContentInfo;->getKeyword()Ljava/lang/String;

    move-result-object v4

    const-string v1, "|"

    const-string v0, "\u00b7"

    invoke-static {v4, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->content:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v13, 0x0

    const-string v10, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v26, -0x1

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v6 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAddTime(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v3, v6}, Lbx7/hd;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "Lemon8 | app"

    invoke-virtual {v3, v14, v0}, Lbx7/hd;->LJJJJZI(ILjava/lang/String;)V

    return-void

    :goto_0
    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Lemon8AnchorContentInfo;->getSelectionUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "playlist_author_openid"

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Rde;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music_resso_openid_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Rde;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&playlist_author_openid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v3, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v8

    goto :goto_1
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 5

    iget-object v0, p0, Lbx7/hd;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Rdn;

    invoke-direct {v1, p0, p1, v4}, LX/1Rdn;-><init>(Lbx7/hd;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJII(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    return-object p1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getOpenPlatformExtraUpdate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ttg_"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getOpenPlatformExtraUpdate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, "{}"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    if-nez v3, :cond_b

    return-object p1

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v3
.end method

.method public final LJJIIZI()Z
    .locals 1

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isCommerceMusic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->logExtra:Ljava/lang/String;

    :cond_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_entry"

    invoke-virtual {v4, v0, p1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "live_event"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "live_event_id"

    invoke-virtual {v4, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_auto"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_deal"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v4}, Lbx7/hd;->LIZ(LX/063X;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZIZ()V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->LJLILLLLZI()V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V

    invoke-virtual {p0}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    :cond_1
    return-void
.end method

.method public final LJJIJL(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final LJJIJLIJ(Landroid/view/View;)V
    .locals 23

    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v1, v3, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v5, v3, Lbx7/hd;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1GfZ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/1GfZ;-><init>(Lkotlin/Unit;)V

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const v5, 0x7f1128b0

    const/16 v9, 0xa

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->debugAddLinkOptionService()Lcom/ss/android/ugc/aweme/services/publish/IDebugAddLinkOptionService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IDebugAddLinkOptionService;->mockNetworkNotAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :catch_0
    :cond_1
    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    invoke-virtual {v0}, Lakj/a;->getAddedAnchorList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    if-lt v6, v9, :cond_5

    invoke-static {}, Lbx7/hd;->LJIILL()Z

    move-result v0

    const v1, 0x7f111a6e

    if-eqz v0, :cond_4

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v4}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_4
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_12

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    const/4 v6, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_8

    move-object v0, v13

    :cond_8
    invoke-virtual {v0}, Lakj/a;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->SERVICE_PLUGIN:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_9

    const/4 v10, 0x1

    :goto_2
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII:I

    if-lez v0, :cond_e

    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_a

    move-object v0, v13

    :cond_a
    invoke-virtual {v0}, Lakj/a;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x1

    :goto_3
    const-string v0, "awareness_dot"

    invoke-virtual {v8, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ticket_anchor_flag"

    invoke-virtual {v8, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3, v8}, Lbx7/hd;->LIZ(LX/063X;)V

    iget-object v7, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "open_label_panel"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->SUBSCRIPTION_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v8, v0, :cond_b

    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v7, :cond_c

    const/4 v11, 0x1

    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    move-object v7, v13

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_2

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_11
    const-string v15, ","

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    const-string v8, "has_subscription_anchor"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_types"

    invoke-virtual {v9, v0, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_12

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    if-ne v0, v2, :cond_12

    const/4 v7, 0x1

    :goto_7
    const-string v0, "is_subscription_anchor_clickable"

    invoke-virtual {v9, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v7

    const-string v0, "author_id"

    invoke-virtual {v9, v0, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "subs_recon_add_link_show"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLI()Ljava/util/Map;

    move-result-object v0

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    iget-object v7, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktokec_video_recommend_product_click"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/036L;->LLLIIL:Z

    if-ne v0, v2, :cond_2c

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    sget-object v0, LX/0971;->ARTICLE_PHOTO_MODE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v8

    new-instance v7, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-static {v5, v2, v7}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lxl8/a;->LIZ:Lxl8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxl8/a;->LIZ()I

    move-result v0

    const/4 v9, 0x5

    if-ne v9, v0, :cond_15

    iget-object v0, v3, Lbx7/hd;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v0, :cond_15

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->DM_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-interface {v0, v5}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJII(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0971;->DM_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v8

    new-instance v7, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-static {v5, v2, v7}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_a
    iget-object v0, v3, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v0, :cond_28

    move-object v10, v13

    :goto_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v7

    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v11, :cond_21

    invoke-static {v11}, Lbx7/hd;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;

    move-result-object v0

    :goto_c
    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIL(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v8}, Lbx7/hd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v3, Lbx7/hd;->LLL:I

    if-gtz v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_19
    :goto_d
    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    :cond_1a
    const-class v17, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v21, 0xe

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1c

    :cond_1b
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lbx7/hd;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    :cond_1d
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->GET_LEADS:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_1e

    invoke-static {}, LX/1RdZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/LeadgenAioClientConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/settings/LeadgenAioClientConfigModel;->enable:Z

    if-nez v0, :cond_1e

    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsAnchorState:I

    if-eqz v0, :cond_1e

    iput-boolean v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    :cond_1e
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_1f

    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1RdW;->LJLLJ()Z

    move-result v0

    :goto_e
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    :cond_1f
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->DONATION_STICKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_18

    invoke-virtual {v3}, Lbx7/hd;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    goto/16 :goto_9

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    move-object v0, v13

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_f
    iget-object v0, v3, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v0, :cond_23

    move-object v10, v13

    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLLLL()Ljava/util/List;

    move-result-object v7

    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v11}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_d

    :cond_23
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    goto :goto_10

    :cond_24
    move-object v11, v13

    goto :goto_f

    :cond_25
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->PAID_COLLECTION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_26

    invoke-virtual {v3}, Lbx7/hd;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creator_m10n_android_paid_content_prevent_non_commercial_music_is_enabled"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_d

    :cond_26
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->BA_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_27

    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    if-ne v0, v9, :cond_19

    invoke-virtual {v3}, Lbx7/hd;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_d

    :cond_27
    iget v7, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v0, LX/0971;->DM_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v7, v0, :cond_1a

    invoke-virtual {v3}, Lbx7/hd;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_d

    :cond_28
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    goto/16 :goto_b

    :cond_29
    move-object v11, v13

    goto/16 :goto_a

    :cond_2a
    new-instance v2, LX/036L;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lbx7/hd;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2b

    move-object v0, v13

    :cond_2b
    invoke-direct {v2, v1, v0, v5}, LX/036L;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v2, v3, Lbx7/hd;->LLJLLL:LX/036L;

    iput-boolean v6, v2, LX/036L;->LLLIIL:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-virtual {v3}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->setExtensionMisc(Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V

    new-instance v0, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/4 v12, 0x4

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Lbx7/hd;Landroid/view/View;Ljava/util/List;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->setOnClickAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lbx7/hd;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->onReplaceSoundClickAction:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :catch_1
    :goto_12
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2c
    iget-object v0, v3, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_2d

    move-object v13, v0

    :cond_2d
    invoke-virtual {v13}, Lakj/a;->getAddedAnchorList()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/036L;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/036L;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, LX/036L;->LLLIIII:LX/1Rq6;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/1Rq6;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Rq6;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2e
    iget-object v2, v3, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v2, :cond_2f

    new-instance v1, LX/1TPt;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/1TPt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2f
    iget-object v1, v3, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v1, :cond_30

    const-string v0, "postpage_add_anchors_link_nscreen"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/036L;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_30
    return-void
.end method

.method public final LJJIL(Ljava/util/List;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v1, p0

    if-nez v7, :cond_1

    iget-object v0, v1, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    return-void

    :cond_1
    iget-object v2, v1, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    const v0, 0x7f0a271d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJFF()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v2

    iget v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v8, :cond_8

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->hashtag:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;->addHashTag(Ljava/lang/String;)V

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    new-instance v2, LY/AComparatorS43S0000000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v2, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-static {v4, v3, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1, v6, v4}, Lbx7/hd;->LJJJJLL(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    const-string v26, ""

    if-eqz v6, :cond_11

    iget v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->WIKIPEDIA:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    const-string v8, "add_from"

    if-ne v7, v6, :cond_17

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v6, v1, Lbx7/hd;->LL:I

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;

    invoke-static {v6}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v6

    invoke-static {v6}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v6

    :goto_5
    invoke-static {v7, v8, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_b
    new-instance v6, LX/1RdV;

    invoke-direct {v6}, LX/1RdV;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;

    if-eqz v7, :cond_10

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;->lang:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    if-eqz v7, :cond_f

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;->lang:Ljava/lang/String;

    :goto_7
    new-instance v9, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v7, :cond_c

    move-object/from16 v7, v26

    :cond_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-nez v6, :cond_d

    move-object/from16 v6, v26

    :cond_d
    if-nez v8, :cond_e

    move-object/from16 v8, v26

    :cond_e
    const-string v23, "https://p16.tiktokcdn.com/obj/tiktok-obj/wiki_anchor_new.png"

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addTime:Ljava/lang/Long;

    const/16 v31, 0x0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const-string v25, ""

    const/16 v30, 0x1

    move-object/from16 v24, v13

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v11

    move-object/from16 v32, v31

    move/from16 v33, v5

    move-object/from16 v34, v31

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->language:Ljava/lang/String;

    goto :goto_7

    :cond_11
    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    move/from16 v18, v6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v8, :cond_12

    move-object/from16 v8, v26

    :cond_12
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-nez v7, :cond_13

    move-object/from16 v7, v26

    :cond_13
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->language:Ljava/lang/String;

    if-nez v6, :cond_14

    move-object/from16 v6, v26

    :cond_14
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addTime:Ljava/lang/Long;

    move-object/from16 v17, v5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    sget-object v5, Lbx7/hd;->LLLL:Lbx7/hd$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd$a;->LIZIZ()Ljava/util/List;

    move-result-object v11

    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->id:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :cond_15
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->pluginInfo:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    new-instance v5, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    const/16 v32, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const-string v27, ""

    const/16 v30, 0x1

    const/16 v33, 0x0

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v28, v14

    move-object/from16 v31, v12

    move-object/from16 v34, v11

    move/from16 v18, v18

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v22

    move-object/from16 v23, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v6, v1, Lbx7/hd;->LL:I

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAnchorContent(Ljava/lang/String;)V

    :goto_9
    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    move/from16 v19, v6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object/from16 v8, v26

    :cond_18
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-nez v7, :cond_19

    move-object/from16 v7, v26

    :cond_19
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->language:Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object/from16 v6, v26

    :cond_1a
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    move-object/from16 v22, v9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->addTime:Ljava/lang/Long;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->pluginInfo:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    sget-object v5, Lbx7/hd;->LLLL:Lbx7/hd$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd$a;->LIZIZ()Ljava/util/List;

    move-result-object v14

    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->id:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :cond_1b
    new-instance v5, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    const/16 v32, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const-string v27, ""

    const/16 v30, 0x1

    const/16 v33, 0x0

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v28, v15

    move-object/from16 v31, v12

    move-object/from16 v34, v11

    move/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v22

    move-object/from16 v23, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v5, LX/0971;->SERVICE_PLUGIN:LX/0971;

    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v5

    if-ne v6, v5, :cond_1f

    goto :goto_c

    :cond_1c
    const/4 v9, 0x0

    goto :goto_a

    :cond_1d
    new-instance v7, Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1e

    iget v6, v1, Lbx7/hd;->LL:I

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1e
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAnchorContent(Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_c
    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->pluginInfo:Ljava/lang/String;

    const-class v5, Ljava/util/Map;

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1f
    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v5, LX/0971;->MINIS_ANCHOR:LX/0971;

    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v5

    if-ne v6, v5, :cond_20

    :try_start_2
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->minisInfos:Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v6, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_20

    move-object v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_23

    const/4 v3, 0x0

    if-eqz v4, :cond_24

    :cond_23
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->servicePluginAnchorParams:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishServicePluginAnchorParams;

    :cond_24
    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v12, :cond_2c

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_25
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIILL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_2a

    goto :goto_f

    :cond_27
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :goto_f
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2b

    new-instance v14, Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-virtual {v14, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_id_list"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "product_count"

    const/4 v0, 0x1

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "is_multi_product"

    const/4 v0, 0x0

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "da_info"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_29
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_28
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_29
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "multi_product_offset"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "collection_title"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "multi_product_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    const-string v20, ""

    iget v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->type:I

    move/from16 v19, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->url:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->language:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->iconUrl:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->addTime:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->extra:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->thirdId:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->time:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->subtype:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->canDelete:Ljava/lang/Boolean;

    iget-boolean v14, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->display:Z

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->pluginInfo:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->minisInfos:Ljava/lang/String;

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->isEditProp:Z

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->iconRawId:Ljava/lang/Integer;

    move/from16 v19, v19

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v35}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_10

    :catch_1
    :cond_2a
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catch_2
    move-exception v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    const/4 v5, 0x0

    goto :goto_11

    :cond_2d
    const/4 v5, 0x0

    move-object v2, v9

    :goto_11
    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v2, v0, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    if-nez v4, :cond_30

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    :goto_12
    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v2, :cond_2e

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    :cond_2e
    sget-object v3, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v2, v1, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v2, :cond_2f

    move-object v2, v5

    :cond_2f
    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03iI;->LJJI(Lakj/a;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V

    return-void

    :cond_30
    iput-object v5, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    goto :goto_12
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    iget v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1RdP;

    invoke-direct {v0, p0}, LX/1RdP;-><init>(Lbx7/hd;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJ(ILandroid/content/Context;LX/1RdP;)V

    return-void
.end method

.method public final LJJJ(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJI(Landroid/content/Context;)V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJJJI(LX/0Dfx;)V
    .locals 35

    const-string v0, "open_platform_extra"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getOpenPlatformExtraUpdate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "anchors_info"

    invoke-interface {v1, v0}, LX/0Dfx;->getArray(Ljava/lang/String;)LX/0Fn1;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_3

    return-void

    :cond_3
    const-string v0, "id"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v9

    :cond_5
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    const-string v0, "type"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    const-string v0, "subtype"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_9

    :cond_8
    move-object/from16 v25, v9

    :cond_9
    const-string v0, "url"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_a
    move-object/from16 v21, v9

    goto :goto_3

    :cond_b
    sget-object v0, LX/0971;->GAME_LIVE_PARTNER_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v13

    goto :goto_2

    :cond_c
    :goto_3
    :try_start_0
    const-string v0, "extraDic"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object v0, v11

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v0, "{}"

    :cond_e
    check-cast v0, Ljava/lang/String;

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v7, v6

    :cond_f
    check-cast v7, Lorg/json/JSONObject;

    const-string v5, "keyword"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    move-object v15, v9

    :cond_11
    const-string v5, "third_id"

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v19, 0x0

    const/4 v5, 0x1

    const-string v16, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, -0x1

    move/from16 v20, v5

    move-object/from16 v22, v16

    move-object/from16 v24, v0

    move/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAddTime(Ljava/lang/Long;)V

    invoke-virtual {v4}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v4, v12}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lbx7/hd;->LJFF(Ljava/lang/String;)V

    iput-boolean v5, v4, Lbx7/hd;->LLLJ:Z

    goto/16 :goto_1

    :cond_12
    move-object v1, v11

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;

    iget v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsAnchorState:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1RdG;

    invoke-direct {v1, p2, p1, p0}, LX/1RdG;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Lbx7/hd;)V

    new-instance v0, LX/1RdO;

    invoke-direct {v0, p0}, LX/1RdO;-><init>(Lbx7/hd;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/service/IBAAnchorService;->LJIIL(ILandroid/content/Context;LX/1RdG;LX/1RdO;)V

    return-void
.end method

.method public final LJJJJ(LX/0Dfx;)V
    .locals 7

    const-string v0, "open_platform_extra"

    invoke-interface {p1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lbx7/hd;->LJJJI(LX/0Dfx;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v0, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JZl;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->TIKTOK_GAME:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "anchor_remove_duplicate_game_content"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->GAME_CONTENT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJJJI(Lam8/a;)V
    .locals 5

    iget-object v0, p1, Lam8/a;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->PAID_COLLECTION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v3, p1, Lam8/a;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(Z)V
    .locals 3

    iget-object v0, p0, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v2, v1, v0}, LX/1Rdo;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbx7/hd;->LJJLI(Lbx7/hd;ZI)V

    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x1

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-interface {v4, p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {p1}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {p1}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v6

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, p0, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f11abff

    const v0, 0x7f11ac00

    invoke-static {v2, v0, v1}, Lbx7/hd;->LJJJZ(Landroid/content/Context;II)V

    return-object v5

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v1}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v5

    :cond_c
    return-object p1
.end method

.method public final LJJJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v12, p2

    move-object/from16 v2, p0

    if-eqz v0, :cond_2c

    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0, v12}, Lakj/a;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Lakj/a;->LJIILJJIL()V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v2, v4}, Lbx7/hd;->LIZ(LX/063X;)V

    const-string v3, "is_clickable"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_link_show"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    move-object/from16 v3, p1

    iput-object v3, v2, Lbx7/hd;->LLLIILIL:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    const-string v6, ""

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/hd;->LJJIII(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v8, :cond_2b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLF(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v1, :cond_2b

    const/4 v14, 0x1

    :goto_2
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    if-eqz v5, :cond_2a

    if-nez v14, :cond_2a

    new-instance v5, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v8, 0x2

    invoke-direct {v5, v2, v0, v3, v8}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lbx7/hd;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/List;I)V

    :goto_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLL()Ljava/util/List;

    move-result-object v9

    iget v8, v10, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_6
    :goto_4
    iget v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v8, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v8}, LX/0971;->getTYPE()I

    move-result v8

    if-eq v9, v8, :cond_18

    sget-object v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->Companion:LX/1RdH;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1RdH;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    invoke-static {v8}, LX/1RdH;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_17

    new-instance v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_5
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->minisInfos:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->minisInfos:Ljava/lang/String;

    if-eqz v9, :cond_7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "link_description"

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_13

    iput-object v10, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    :cond_7
    :goto_6
    iput-object v8, v2, Lbx7/hd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v10, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v9, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v9}, LX/0971;->getTYPE()I

    move-result v9

    if-ne v10, v9, :cond_12

    const v9, 0x7f010bd5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    iput-object v9, v2, Lbx7/hd;->LLJL:Ljava/lang/Integer;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->display:Z

    if-nez v9, :cond_8

    iput-boolean v9, v2, Lbx7/hd;->LLJLLIL:Z

    iput-object v6, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    iput-object v7, v2, Lbx7/hd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_8
    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x7f01018f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v2, Lbx7/hd;->LLJL:Ljava/lang/Integer;

    :cond_9
    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v2, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LJFF(I)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_a
    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->display:Z

    if-eqz v9, :cond_e

    iget-object v9, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v9, :cond_b

    move-object v9, v7

    :cond_b
    iget-object v7, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    if-nez v7, :cond_c

    move-object v7, v6

    :cond_c
    iget v10, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v6, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v6}, LX/0971;->getTYPE()I

    move-result v6

    if-ne v10, v6, :cond_11

    const/16 v20, 0x1

    :goto_8
    iget-object v11, v2, Lbx7/hd;->LLLIIIL:Ljava/util/List;

    iget-object v10, v2, Lbx7/hd;->LLLIIL:Ljava/util/List;

    iget-boolean v6, v2, Lbx7/hd;->LLJZ:Z

    invoke-static {v0}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v13

    if-eqz v13, :cond_10

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->canDelete:Z

    if-eqz v13, :cond_d

    if-eqz v14, :cond_10

    :cond_d
    const/16 v26, 0x1

    :goto_9
    new-instance v27, Lkotlin/jvm/internal/AwS148S0400000_40_I1;

    const/16 v32, 0x3

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v27 .. v32}, Lkotlin/jvm/internal/AwS148S0400000_40_I1;-><init>(Lbx7/hd;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/List;I)V

    const/16 v24, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move/from16 v25, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v27}, Lakj/a;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/text/SpannedString;ZZLkotlin/jvm/functions/Function0;)V

    :cond_e
    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v5, v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;

    new-array v5, v1, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorOperationService;->LIZ(Ljava/util/List;)V

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v26, 0x0

    goto :goto_9

    :cond_11
    const/16 v20, 0x0

    goto :goto_8

    :cond_12
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_13
    const v9, 0x7f11785b

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_14
    iget v10, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v13, :cond_15

    move-object v13, v6

    :cond_15
    sget-object v9, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v9}, LX/0971;->getTYPE()I

    move-result v9

    if-ne v10, v9, :cond_16

    const v9, 0x7f114593

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u00b7 "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_16
    iput-object v13, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v10, :cond_19

    iget v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v10, v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v8

    if-ne v8, v1, :cond_19

    :cond_18
    move-object v8, v7

    goto/16 :goto_5

    :cond_19
    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v8}, LX/1RdR;->LIZ(I)Z

    move-result v8

    if-nez v8, :cond_21

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->extra:Ljava/lang/String;

    invoke-static {v8}, LX/1RdH;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v9, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v9, v8, :cond_1a

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->subtype:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :goto_a
    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v11, :cond_1c

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addedIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v8, :cond_1c

    goto/16 :goto_5

    :cond_1b
    move-object v11, v7

    goto :goto_a

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v9, v8, :cond_1d

    :goto_b
    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v10, :cond_1f

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addedIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_5

    :cond_1e
    move-object v10, v7

    goto :goto_b

    :cond_1f
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_5

    :cond_20
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    if-nez v8, :cond_26

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/1RdM;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    goto/16 :goto_5

    :cond_21
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_22

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_5

    :cond_22
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    if-nez v8, :cond_26

    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v9, v8, :cond_23

    :goto_c
    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v10, :cond_25

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->addedIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v8, :cond_25

    goto/16 :goto_5

    :cond_24
    move-object v10, v7

    goto :goto_c

    :cond_25
    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/1RdM;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    goto/16 :goto_5

    :cond_26
    move-object v8, v7

    goto/16 :goto_5

    :cond_27
    iget-object v8, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v8, :cond_28

    move-object v8, v7

    :cond_28
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_6

    iget-object v9, v2, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-nez v9, :cond_29

    move-object v9, v7

    :cond_29
    const v8, 0x7f0a271d

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;->removeHashTag()V

    goto/16 :goto_4

    :cond_2a
    move-object v5, v7

    goto/16 :goto_3

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_2c
    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_2d

    move-object v0, v7

    :cond_2d
    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iput-object v6, v2, Lbx7/hd;->LLJJL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, Lbx7/hd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v3, v2, Lbx7/hd;->LLJL:Ljava/lang/Integer;

    :goto_d
    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_2f

    move-object v0, v3

    :cond_2f
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lakj/a;->LJIILL()V

    iget-object v0, v2, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_30

    move-object v3, v0

    :cond_30
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-virtual {v3, v1}, Lakj/a;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v0

    if-ne v0, v4, :cond_32

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {v2}, Lbx7/hd;->LJJLIIIJ()V

    :cond_32
    return-void

    :cond_33
    const/4 v3, 0x0

    goto :goto_d
.end method

.method public final LJJJJZI(ILjava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "anchor_type"

    const-string v0, "Lemon8"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_name"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_auto_choose"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "is_deal"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v3}, Lbx7/hd;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJLIIL(LX/05Dm;)V
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lakj/a;->setLeftIcon(LX/05Dm;)V

    return-void
.end method

.method public final LJJJLL(LX/05Dm;)V
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lakj/a;->setRightIcon(LX/05Dm;)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIZILJ()LX/1RdX;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lbx7/hd;->LLJZ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1RdX;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lbx7/hd;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIL(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ECAvMusic;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lbx7/hd;->LLL:I

    if-ge v0, v1, :cond_2

    iget v0, p0, Lbx7/hd;->LLJZIJLIL:I

    if-gtz v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableShopAnchor:Z

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1RdX;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJJL()V
    .locals 5

    iget-object v0, p0, Lbx7/hd;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114155

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lbx7/hd;->LJIILL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_1

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Dialog;)V

    :goto_0
    invoke-virtual {v1, v3}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_1
    new-instance v1, LX/12UJ;

    iget-object v0, p0, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-direct {v1, v4}, LX/12UJ;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final LJJLIIIIJ(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/19bf;->LIZIZ(Ljava/util/List;)V

    const-string v8, ","

    const/4 v11, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v13, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;I)V

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, Lbx7/hd;->LIZ(LX/063X;)V

    iget-object v0, p0, Lbx7/hd;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v1, "is_deal"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deal_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "anchor_target_type"

    const-string v0, "deal"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, LX/19Zh;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "anchor_types"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIILL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_product_cnt"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "product_link_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJ()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbx7/hd;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lakj/a;->getAddedAnchorList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const-string v3, "add_link_show"

    const-string v2, "is_clickable"

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lakj/a;->LJII()V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {p0, v1}, Lbx7/hd;->LIZ(LX/063X;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v1}, Lakj/a;->LJIILJJIL()V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {p0, v1}, Lbx7/hd;->LIZ(LX/063X;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJII:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lbx7/hd;->LLLILZJ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lakj/a;->LJIIJJI()V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIIL(Ljava/util/Map;)V

    invoke-virtual {p0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    :goto_2
    const/4 v8, 0x2

    if-gt v8, v1, :cond_7

    const/4 v0, 0x4

    if-ge v1, v0, :cond_7

    :cond_1
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lakj/a;->LJI()V

    :goto_3
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getProductRecommendModel()Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    move-result-object v2

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->productIdList:Ljava/util/List;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->productIdList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5, v1}, Lakj/a;->LJIILIIL(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_4

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->productIdList:Ljava/util/List;

    return-void

    :cond_6
    move-object v2, v5

    goto :goto_4

    :cond_7
    sget-boolean v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIIIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v2, 0x7c00

    const-string v0, "ec_addlink_product_tips_enable"

    invoke-virtual {v1, v2, v0, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ec_anchor_addlink_guild_enable"

    invoke-virtual {v1, v2, v0, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "autogenerated_caption_popup_shown_again_extra"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v3, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "is_first_show_anchor_guild"

    const/4 v1, -0x1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_b

    if-eqz v4, :cond_9

    if-ne v0, v1, :cond_9

    invoke-virtual {v3, v2, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0, v7}, Lakj/a;->LJIIL(Z)V

    :goto_5
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "label_panel_info_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v0, v6}, Lakj/a;->LJIIL(Z)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v6}, Lakj/a;->LJIIL(Z)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0, v6}, Lakj/a;->LJIIL(Z)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v0}, Lakj/a;->LJ()V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    new-instance v0, LX/1RdL;

    invoke-direct {v0, p0}, LX/1RdL;-><init>(Lbx7/hd;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLD(LX/1RdL;)V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)Z"
        }
    .end annotation

    const/4 v7, 0x0

    iput v7, p0, Lbx7/hd;->LLJZIJLIL:I

    iput v7, p0, Lbx7/hd;->LLL:I

    iput-boolean v7, p0, Lbx7/hd;->LLLF:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v2}, Lbx7/hd;->LJJIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lbx7/hd;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbx7/hd;->LLJZIJLIL:I

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJJIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lbx7/hd;->LLLF:Z

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLLLLL()Ljava/util/List;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lbx7/hd;->LLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbx7/hd;->LLL:I

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setECCommerceAnchor(Z)V

    return v4
.end method

.method public final callbackAnchors(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final deferrableOnPublishFirstFrame()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->deferrableOnPublishFirstFrame(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Z

    move-result v0

    return v0
.end method

.method public final getAnchorIconRawId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAnchorIconUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getAnchorText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbx7/hd;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiAnchorPublishExtension"

    return-object v0
.end method

.method public final haveAnchors(I)Z
    .locals 3

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final isDisplayAnchor()Z
    .locals 1

    iget-boolean v0, p0, Lbx7/hd;->LLJLLIL:Z

    return v0
.end method

.method public final observeClick(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lbx7/hd;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onAccountUpdate()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onActivityResult(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAddHashTag(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onAddHashTag(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onAsyncAnchor(Lam8/a;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p1, Lam8/a;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lam8/a;->LIZIZ:Z

    invoke-virtual {p0, v1, v0}, Lbx7/hd;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final onAsyncRemoveAnchor(LX/0dqX;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p0, Lbx7/hd;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbx7/hd;->LLJLIL:I

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget v0, p1, LX/0dqX;->LIZ:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v5}, Lbx7/hd;->LJIIIZ(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/036L;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lbx7/hd;->LJIILLIIL()V

    throw v0
.end method

.method public final onBackPressed(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onBackPressed(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onBindOptionView(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 54

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-string v1, "music_add_playlist_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "lemon8_add_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "ba_product_link_attach_video"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "publish_app_download_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "ba_product_link_status_update"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "publish_commerce_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "addGamePOIAnchorsEvent"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "replaceGamePOIAnchorsEvent"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "close_suggestions_module"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_event_create_result"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_glip_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_studio_glip_anchor_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "live_video_clip_campaign_event"

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_0

    const-string v2, "ec_anchor_settings_updated"

    iget-object v1, v0, Lbx7/hd;->LLLJL:LX/1RdJ;

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x1

    const/16 v31, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lbx7/hd;->LJJLIIIJ()V

    :cond_2
    invoke-virtual {v0}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1RdW;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v1

    iput-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->createAnchorInfos:Ljava/util/List;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move/from16 v13, v31

    move/from16 v14, v31

    move/from16 v15, v31

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getDefaultAnchorList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v11

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x0

    :goto_3
    const-string v35, ""

    if-nez v3, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getKeyword()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v31

    invoke-static {v6}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getLanguage()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getAddTime()Ljava/lang/Long;

    move-result-object v23

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getSubtype()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getCanDelete()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getExtra()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getPluginInfo()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getMinisInfos()Ljava/lang/String;

    move-result-object v28

    sget-object v5, Lbx7/hd;->LLLL:Lbx7/hd$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx7/hd$a;->LIZIZ()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getThirdId()Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getIconRawId()Ljava/lang/Integer;

    move-result-object v34

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v29, 0x0

    const-string v16, ""

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v32, -0x1

    move/from16 v26, v7

    move-object/from16 v30, v29

    move-object/from16 v33, v29

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    move-object/from16 v18, v35

    goto :goto_6

    :cond_8
    const/16 v20, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_a
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_b

    move-object v3, v11

    :cond_b
    iget v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-eq v4, v3, :cond_77

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "dataType:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_c

    move-object v3, v11

    :cond_c
    iget v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_d

    move-object v3, v11

    :cond_d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v35

    :cond_e
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "url"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v37, v35

    :goto_7
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_f

    move-object v3, v11

    :cond_f
    iget v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->WIKIPEDIA:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-ne v4, v3, :cond_12

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_10

    move-object v1, v11

    :cond_10
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_8
    invoke-static {v3, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_22

    :cond_11
    new-instance v1, LX/1RdU;

    invoke-direct {v1}, LX/1RdU;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_8
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_8

    :cond_12
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_13

    move-object v3, v11

    :cond_13
    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->LIVE_EVENT:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    const-string v4, "third_id"

    if-ne v5, v3, :cond_25

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_14

    move-object v3, v11

    :cond_14
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_15

    move-object v1, v11

    :cond_15
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v1, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_9
    invoke-static {v3, v5, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_16
    new-instance v1, LX/1RdT;

    invoke-direct {v1}, LX/1RdT;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_9
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v1, v11

    :goto_a
    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    if-eqz v1, :cond_17

    :try_start_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0Jab;->LJIIL(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_17
    move-object/from16 v9, v35

    :goto_b
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_18

    move-object v1, v11

    :cond_18
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-object/from16 v8, v35

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f113e4a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_24

    move-object v1, v11

    :goto_d
    iget v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v3, :cond_23

    move-object v1, v11

    :goto_e
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v4, :cond_19

    move-object/from16 v4, v35

    :cond_19
    if-nez v3, :cond_1a

    move-object v3, v11

    :cond_1a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    if-nez v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    iget-object v9, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v9, :cond_22

    move-object v1, v11

    :goto_f
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTag:Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object/from16 v35, v1

    :cond_1c
    if-nez v9, :cond_1d

    move-object v9, v11

    :cond_1d
    iget v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v12, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v12, :cond_21

    move-object v1, v11

    :goto_10
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/16 v46, 0x0

    if-nez v12, :cond_1e

    move-object v12, v11

    :cond_1e
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorSubtype:Ljava/lang/String;

    const-string v40, ""

    const-wide v12, 0x7fffffffffffffffL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v50, 0x0

    const/16 v51, -0x1

    move-object/from16 v31, v5

    move/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move/from16 v39, v7

    move-object/from16 v41, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v1

    move/from16 v45, v7

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    invoke-direct/range {v31 .. v53}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6, v8}, Lbx7/hd;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_1f

    move-object v3, v11

    :cond_1f
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_20

    move-object v11, v1

    :cond_20
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_21
    move-object v1, v12

    goto :goto_10

    :cond_22
    move-object v1, v9

    goto :goto_f

    :cond_23
    move-object v1, v3

    goto/16 :goto_e

    :cond_24
    move-object v1, v3

    goto/16 :goto_d

    :cond_25
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_26

    move-object v3, v11

    :cond_26
    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->GO_LIVE_INCENTIVE_ANCHOR:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-ne v5, v3, :cond_33

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_27

    move-object v3, v11

    :cond_27
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_28

    move-object v1, v11

    :cond_28
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_29

    move-object v1, v11

    :cond_29
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessTitle:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11928e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2b
    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v6, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v6, :cond_2c

    move-object v1, v11

    goto :goto_11

    :cond_2c
    move-object v1, v6

    :goto_11
    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v6, :cond_2d

    move-object v1, v11

    goto :goto_12

    :cond_2d
    move-object v1, v6

    :goto_12
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object/from16 v1, v35

    :cond_2e
    const/16 v19, 0x0

    if-nez v6, :cond_2f

    move-object v6, v11

    :cond_2f
    iget v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v6, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v6, :cond_30

    move-object v6, v11

    :cond_30
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->hashtags:Ljava/util/List;

    const-string v16, ""

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object v12, v4

    move v13, v3

    move-object v14, v1

    move-object v15, v5

    move/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_31

    move-object v3, v11

    :cond_31
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_32

    move-object v11, v1

    :cond_32
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_33
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_34

    move-object v3, v11

    :cond_34
    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->ANCHOR_LIVE_VIDEO_CLIP_CAMPAIGN:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-ne v5, v3, :cond_3f

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_35

    move-object v3, v11

    :cond_35
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_36

    move-object v1, v11

    :cond_36
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_37

    move-object v1, v11

    :cond_37
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessTitle:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v6, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v6, :cond_38

    move-object v1, v11

    goto :goto_13

    :cond_38
    move-object v1, v6

    :goto_13
    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v6, :cond_39

    move-object v1, v11

    goto :goto_14

    :cond_39
    move-object v1, v6

    :goto_14
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v1, :cond_3a

    move-object/from16 v1, v35

    :cond_3a
    const/16 v19, 0x0

    if-nez v6, :cond_3b

    move-object v6, v11

    :cond_3b
    iget v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v6, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v6, :cond_3c

    move-object v6, v11

    :cond_3c
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->hashtags:Ljava/util/List;

    const-string v16, ""

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object v12, v4

    move v13, v3

    move-object v14, v1

    move-object v15, v5

    move/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_3d

    move-object v3, v11

    :cond_3d
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_3e

    move-object v11, v1

    :cond_3e
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3f
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_40

    move-object v3, v11

    :cond_40
    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->GO_LIVE_STUDIO_ANCHOR:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-ne v5, v3, :cond_4a

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_41

    move-object v3, v11

    :cond_41
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_42

    move-object v1, v11

    :cond_42
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v5, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v5, :cond_43

    move-object v1, v11

    goto :goto_15

    :cond_43
    move-object v1, v5

    :goto_15
    iget v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v5, :cond_44

    move-object v5, v11

    :cond_44
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-eqz v1, :cond_45

    move-object/from16 v35, v1

    :cond_45
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1Rdk;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_46

    move-object v1, v11

    :cond_46
    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_47

    move-object v1, v11

    :cond_47
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->hashtags:Ljava/util/List;

    const-string v16, ""

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object v12, v4

    move v13, v3

    move-object/from16 v14, v35

    move/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v1

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_48

    move-object v3, v11

    :cond_48
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_49

    move-object v11, v1

    :cond_49
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4a
    if-eqz v1, :cond_56

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_4b

    move-object v3, v11

    :cond_4b
    iget v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    sget-object v3, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v3}, LX/0971;->getTYPE()I

    move-result v3

    if-ne v4, v3, :cond_56

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIII()Z

    move-result v3

    if-eqz v3, :cond_56

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget-object v8, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v8, :cond_55

    move-object v3, v11

    :goto_16
    iget v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v8, :cond_54

    move-object v3, v11

    :goto_17
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v4, :cond_4c

    move-object/from16 v4, v35

    :cond_4c
    if-nez v8, :cond_4d

    move-object v8, v11

    :cond_4d
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v16, ""

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object v12, v6

    move v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v18, v16

    move/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v5

    if-nez v5, :cond_57

    const/4 v15, 0x1

    :cond_4e
    move-object v5, v11

    :goto_18
    if-nez v15, :cond_53

    if-nez v5, :cond_53

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_4f

    move-object v3, v11

    :cond_4f
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    invoke-static {v3}, LX/1BSs;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_53

    const-string v3, "common_type"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const/4 v6, 0x1

    :cond_50
    :goto_19
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_51

    move-object v3, v11

    :cond_51
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    :cond_52
    if-nez v15, :cond_58

    if-eqz v1, :cond_59

    goto :goto_1a

    :cond_53
    const/4 v6, 0x0

    if-eqz v5, :cond_50

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    if-nez v4, :cond_52

    goto :goto_19

    :cond_54
    move-object v3, v8

    goto :goto_17

    :cond_55
    move-object v3, v8

    goto/16 :goto_16

    :cond_56
    move-object v5, v11

    :cond_57
    const/4 v15, 0x0

    if-eqz v5, :cond_4e

    invoke-static {v5}, Lbx7/hd;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_18

    :goto_1a
    :try_start_8
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLF(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_59

    :cond_58
    const/16 v36, 0x0

    goto :goto_1b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_59
    const/16 v36, 0x1

    :goto_1b
    if-nez v6, :cond_77

    if-nez v15, :cond_61

    iget-object v8, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v8, :cond_6c

    move-object v1, v11

    :goto_1c
    iget v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v4, :cond_5a

    move-object/from16 v4, v35

    :cond_5a
    if-eqz v5, :cond_5b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v6, :cond_5c

    :cond_5b
    if-nez v8, :cond_6b

    move-object v1, v11

    :goto_1d
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    if-nez v6, :cond_5c

    move-object/from16 v6, v35

    :cond_5c
    if-nez v8, :cond_6a

    move-object v1, v11

    :goto_1e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTag:Ljava/lang/String;

    if-nez v3, :cond_5d

    move-object/from16 v3, v35

    :cond_5d
    if-nez v8, :cond_69

    move-object v1, v11

    :goto_1f
    iget v12, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    if-nez v8, :cond_68

    move-object v1, v11

    :goto_20
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorId:Ljava/lang/String;

    if-eqz v1, :cond_5e

    move-object/from16 v35, v1

    :cond_5e
    if-nez v8, :cond_5f

    move-object v8, v11

    :cond_5f
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_60

    move-object v1, v11

    :cond_60
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorSubtype:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v43, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const-string v38, ""

    const/16 v47, 0x0

    const/16 v48, -0x1

    move-object/from16 v28, v1

    move/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v34, v35

    move-object/from16 v35, v9

    move-object/from16 v40, v38

    move-object/from16 v41, v8

    move/from16 v42, v7

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    invoke-direct/range {v28 .. v50}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_62

    move-object v3, v11

    :cond_62
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v15, :cond_63

    if-eqz v5, :cond_65

    :cond_63
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_67

    move-object v1, v11

    :goto_21
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v3, :cond_64

    move-object v3, v11

    :cond_64
    iput-object v11, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    :cond_65
    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_66

    move-object v11, v1

    :cond_66
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_67
    move-object v1, v3

    goto :goto_21

    :cond_68
    move-object v1, v8

    goto/16 :goto_20

    :cond_69
    move-object v1, v8

    goto/16 :goto_1f

    :cond_6a
    move-object v1, v8

    goto/16 :goto_1e

    :cond_6b
    move-object v1, v8

    goto/16 :goto_1d

    :cond_6c
    move-object v1, v8

    goto/16 :goto_1c

    :catch_8
    move-object v1, v11

    :goto_22
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;

    if-eqz v1, :cond_6d

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/WikiAnchor;->lang:Ljava/lang/String;

    if-nez v8, :cond_6e

    :cond_6d
    move-object/from16 v8, v35

    :cond_6e
    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_88

    move-object v1, v11

    :goto_23
    iget v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    if-nez v3, :cond_87

    move-object v1, v11

    :goto_24
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    if-nez v6, :cond_6f

    move-object/from16 v6, v35

    :cond_6f
    if-nez v3, :cond_86

    move-object v1, v11

    :goto_25
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    if-nez v5, :cond_70

    move-object/from16 v5, v35

    :cond_70
    if-nez v3, :cond_85

    move-object v1, v11

    :goto_26
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTag:Ljava/lang/String;

    if-nez v4, :cond_71

    move-object/from16 v4, v35

    :cond_71
    if-nez v3, :cond_84

    move-object v1, v11

    :goto_27
    iget v12, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    if-nez v3, :cond_83

    move-object v1, v11

    :goto_28
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorId:Ljava/lang/String;

    if-eqz v1, :cond_72

    move-object/from16 v35, v1

    :cond_72
    if-nez v3, :cond_73

    move-object v3, v11

    :cond_73
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v1, :cond_74

    move-object v1, v11

    :cond_74
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorSubtype:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v27, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v21, ""

    const/16 v31, 0x0

    const/16 v32, -0x1

    move-object v12, v1

    move v13, v10

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v18, v35

    move-object/from16 v19, v9

    move/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v21

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-nez v3, :cond_75

    move-object v3, v11

    :cond_75
    sget-object v1, LX/0971;->NO_TYPE:LX/0971;

    invoke-virtual {v1}, LX/0971;->getTYPE()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->publishExtensionDataContainer:LX/1RdW;

    if-eqz v3, :cond_77

    iget-object v1, v0, Lbx7/hd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    if-eqz v1, :cond_76

    move-object v11, v1

    :cond_76
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1RdW;->LJLIIL(Ljava/lang/String;)V

    :cond_77
    :goto_29
    new-instance v3, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v1, 0x2c

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-static {v2, v7, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v2}, Lbx7/hd;->LJJJJL(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_78
    invoke-static {}, Lxl8/c;->LIZ()Z

    move-result v1

    if-nez v1, :cond_79

    const/16 v1, 0x12

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_79
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v2}, Lbx7/hd;->LJJJJJ(Ljava/util/List;)V

    :cond_7a
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7b

    new-instance v3, LY/ARunnableS69S0200000_40_I1;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v2, v1}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7b
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f010ace

    iput v1, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v4

    if-eqz v4, :cond_82

    const-string v2, "link"

    iget v1, v3, LX/05Dm;->LIZ:I

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshIcon(Ljava/lang/String;I)I

    move-result v1

    :goto_2a
    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v1

    if-ne v1, v7, :cond_81

    const/4 v1, 0x1

    :goto_2b
    const/4 v4, 0x4

    if-nez v1, :cond_7c

    invoke-virtual {v0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    if-gt v7, v1, :cond_7d

    if-ge v1, v4, :cond_7d

    :cond_7c
    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    :cond_7d
    invoke-virtual {v0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    if-gt v7, v1, :cond_80

    if-ge v1, v4, :cond_80

    :cond_7e
    :goto_2c
    invoke-virtual {v0, v3}, Lbx7/hd;->LJJJLIIL(LX/05Dm;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f0103e0

    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v0, v3}, Lbx7/hd;->LJJJLL(LX/05Dm;)V

    invoke-virtual {v0}, Lbx7/hd;->LJIJI()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lbx7/hd;->LLLL:Lbx7/hd$a;

    iget-boolean v0, v0, Lbx7/hd;->LLJZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbx7/hd$a;->LIZ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7f
    return-void

    :cond_80
    invoke-virtual {v0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishIcon()Z

    move-result v1

    if-ne v1, v7, :cond_7e

    const v1, 0x7f010ad7

    iput v1, v3, LX/05Dm;->LIZ:I

    goto :goto_2c

    :cond_81
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_82
    iget v1, v3, LX/05Dm;->LIZ:I

    goto/16 :goto_2a

    :cond_83
    move-object v1, v3

    goto/16 :goto_28

    :cond_84
    move-object v1, v3

    goto/16 :goto_27

    :cond_85
    move-object v1, v3

    goto/16 :goto_26

    :cond_86
    move-object v1, v3

    goto/16 :goto_25

    :cond_87
    move-object v1, v3

    goto/16 :goto_24

    :cond_88
    move-object v1, v3

    goto/16 :goto_23
.end method

.method public final onCreate(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V
    .locals 12

    const/4 v7, 0x0

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    invoke-virtual/range {v0 .. v11}, Lbx7/hd;->onCreateMultiViewPublish(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateMultiViewPublish(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;Landroid/view/View;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;",
            "Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object v8, p1

    move-object v6, p0

    iput-object v8, v6, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p2, v6, Lbx7/hd;->LLJJJ:Landroid/view/View;

    move-object v9, p3

    iput-object v9, v6, Lbx7/hd;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v7, p9

    iput-object v7, v6, Lbx7/hd;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-object/from16 v0, p5

    iput-object v0, v6, Lbx7/hd;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/publish/AVPublishContentType;

    move-object/from16 v0, p6

    iput-object v0, v6, Lbx7/hd;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->isImageMode()Z

    move-result v0

    iput-boolean v0, v6, Lbx7/hd;->LLJZ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIZILJ()LX/1RdX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RdX;->LIZ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJ()I

    move-result v0

    iput v0, v6, Lbx7/hd;->LLLII:I

    move-object/from16 v0, p7

    iput-object v0, v6, Lbx7/hd;->LLLIIIL:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v6, Lbx7/hd;->LLLIIL:Ljava/util/List;

    move-object/from16 v10, p10

    iput-object v10, v6, Lbx7/hd;->LLLIZZ:Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v5, LX/1RdC;

    invoke-direct/range {v5 .. v10}, LX/1RdC;-><init>(Lbx7/hd;Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$Callback;)V

    invoke-virtual {v0, v9, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onCreateOptionView(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 6

    instance-of v0, p3, Lakj/a;

    if-eqz v0, :cond_f

    check-cast p3, Lakj/a;

    :goto_0
    iput-object p3, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->isFromCreateTemplate()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lakj/a;->LJFF()V

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lakj/a;->LIZ()V

    iget-object v1, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lakj/a;->setDisableClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v3}, Lakj/a;->setFromCreateTemplate(Z)V

    :goto_2
    invoke-virtual {p0}, Lbx7/hd;->LJIL()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->isRefactorNewUserAddLinkGuideEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lbx7/hd;->LLLILZJ:Z

    :cond_6
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    if-gt v3, v1, :cond_8

    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_12

    return-object v0

    :cond_8
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorAddLinkECommerceGuide()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lakj/a;->LIZ()V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJFF()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    new-instance v0, LX/1Rdq;

    invoke-direct {v0, p0}, LX/1Rdq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lakj/a;->setOnAddClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-virtual {v2, v1}, Lakj/a;->setOnAddClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->sceneContext:Landroid/content/Context;

    if-eqz v0, :cond_10

    move-object p1, v0

    :cond_10
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p3, LX/1Rq5;

    invoke-direct {p3, p1}, LX/1Rq5;-><init>(Landroid/content/Context;)V

    :goto_4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_11
    new-instance p3, Lbx7/oe;

    invoke-direct {p3, p1}, Lbx7/oe;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_12
    return-object v5
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lbx7/hd;->LLJLL:Lkotlin/Pair;

    invoke-virtual {p0}, Lbx7/hd;->onUnbindOptionView()V

    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->setOnClickAction(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbx7/hd;->LLLFF:Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorLock$IAnchorStateService;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onExtensionEnable(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionBiz;",
            "+",
            "Lcom/ss/android/ugc/aweme/services/publish/AVPublishExtensionVisible;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onExtensionEnable(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/util/Map;Z)V

    return-void
.end method

.method public final onExternalPoiSelectionChanged()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onExternalPoiSelectionChanged(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    return-void
.end method

.method public final onJsBroacastReceiver(LX/04Tg;)V
    .locals 30
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v3, "MultiAnchorPublishExtension"

    const-string v7, "data"

    const-string v0, "where"

    const-string v8, "eventName"

    const-string v6, ""

    move-object/from16 v2, p0

    iget v1, v2, Lbx7/hd;->LLJLIL:I

    const/4 v15, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lbx7/hd;->LLJLIL:I

    :try_start_0
    move-object/from16 v1, p1

    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x586423a8

    if-eq v5, v4, :cond_0

    const v4, 0x39f35913

    if-eq v5, v4, :cond_1

    const v4, 0x681c54a6

    if-ne v5, v4, :cond_2

    const-string v4, "leadsGenStatusChangeNotification"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/anchor/service/GetLeadsAnchorService;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;

    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/036L;->LJLJJI()V

    goto :goto_0

    :cond_0
    const-string v4, "closeLeadForm"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/anchor/service/GetLeadsAnchorService;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;->LIZJ(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/036L;->LJLJJI()V

    goto :goto_0

    :cond_1
    const-string v4, "enterGetLeadsPageNotification"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/anchor/service/GetLeadsAnchorService;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;

    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/anchor/service/IGetLeadsAnchorService;->LIZLLL(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/036L;->LJLJJI()V

    :cond_2
    :goto_0
    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "anchor_merch_pick_content"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "rd_tiktokec_shop_anchor_jsb_add_event"

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v5, "jsb_param"

    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v5, v9, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "type"

    sget-object v4, LX/0971;->ANCHOR_SHOP_LINK:LX/0971;

    invoke-virtual {v4}, LX/0971;->getTYPE()I

    move-result v4

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v4, "keyword"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "subtype"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v4, "url"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "anchor_content"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v11, ""

    const/16 v26, 0x0

    const/16 v27, -0x1

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v7 .. v29}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAnchorContent(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v7}, Lbx7/hd;->LJJJJJL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v6

    if-nez v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v14

    :cond_5
    invoke-static {}, Lxl8/a;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v2, v6, v14}, Lbx7/hd;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v2, v6}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-virtual {v2}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :catch_0
    move-exception v4

    :try_start_2
    const-string v8, "rd_tiktokec_shop_anchor_exception"

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v6, "e_stack_trace"

    invoke-static {v4}, LX/0q5t;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v6, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "extra_data"

    iget-object v1, v1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v7, v1, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lbx7/hd;->LJIILLIIL()V

    throw v0
.end method

.method public final onJumpToShootFromFypWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onJumpToShootFromFypWithPoiData(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    return-void
.end method

.method public final onJumpToShootFromLynxWithPoiData(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onJumpToShootFromLynxWithPoiData(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onPublish(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onPublish(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)V

    const-string v0, "TOOLS_PUBLISH_REPO_NAME"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    const-string v6, "ec_anchor_data"

    invoke-virtual {v7, v6, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, LX/1Rdc;

    invoke-direct {v0}, LX/1Rdc;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lbx7/hd;->LJJJJJL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lbx7/hd;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lbx7/hd;->LJJJJLI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lbx7/hd;->LJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/util/List;)V

    :cond_1
    :goto_2
    invoke-virtual {v7, v6}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/vt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/vt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_publish_post_anchors"

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-boolean v5, p0, Lbx7/hd;->LLJZ:Z

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_3
    invoke-virtual {p0, v0}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-interface {v7, v6, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJI(Ljava/util/List;ZLakj/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, Lbx7/hd;->LLJZ:Z

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_4
    invoke-virtual {p0, v0}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v10, v4, p0, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Landroidx/lifecycle/MutableLiveData;Lbx7/hd;I)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFF(Ljava/util/List;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-boolean v1, p0, Lbx7/hd;->LLJZ:Z

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_5
    invoke-virtual {p0, v0}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, p0, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJI(Ljava/util/List;ZLakj/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0, v4}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final onSaveDraft(Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onSaveDraft(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;)V

    return-void
.end method

.method public final onSoftKeyboardHide(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->onSoftKeyboardHide(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onUnbindOptionView()V
    .locals 11

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v0, "lemon8_add_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "music_add_playlist_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ba_product_link_attach_video"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "publish_app_download_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ba_product_link_status_update"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "publish_commerce_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "addGamePOIAnchorsEvent"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "replaceGamePOIAnchorsEvent"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "close_suggestions_module"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_event_create_result"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_glip_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_studio_glip_anchor_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_video_clip_campaign_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v1, "ec_anchor_settings_updated"

    iget-object v0, p0, Lbx7/hd;->LLLJL:LX/1RdJ;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIZILJ()LX/1RdX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RdX;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 39

    const-string v15, "biz_extra"

    const-string v11, "ad_ref_app_id"

    move-object/from16 v1, p0

    iget v0, v1, Lbx7/hd;->LLJLIL:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lbx7/hd;->LLJLIL:I

    :try_start_0
    move-object/from16 v0, p1

    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "music_add_playlist_anchor_event"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    const-string v4, "id"

    const-string v2, "anchor_content"

    const-string v8, "subtype"

    const-string v5, "third_id"

    const-string v6, "keyword"

    const-string v3, ""

    if-eqz v7, :cond_1

    :try_start_1
    iget-object v7, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v7, :cond_0

    const-string v12, "business_type"

    invoke-interface {v7, v12}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v17

    invoke-interface {v7, v8}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v7, v6}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7, v2}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v23, 0x0

    const-string v20, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v7, 0x7fffffffffffffffL

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v36, -0x1

    move-object/from16 v22, v20

    move/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move/from16 v30, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move/from16 v35, v9

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAddTime(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v1, v2}, Lbx7/hd;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/00fM;->LJII(LX/036L;)V

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v7, "lemon8_add_anchor_event"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v12, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v12, :cond_7

    const-string v13, "type"

    sget-object v7, LX/0971;->LEMON8_ANCHOR:LX/0971;

    invoke-virtual {v7}, LX/0971;->getTYPE()I

    move-result v7

    invoke-static {v12, v13, v7}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v17

    const-string v7, ""

    invoke-static {v12, v8, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    invoke-static {v12, v6, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :cond_2
    :try_start_2
    const-string v13, ""

    invoke-static {v12, v2, v13}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-static {v12, v4, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    const-string v4, "lemon8_icon"

    const-string v2, ""

    invoke-static {v12, v4, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v4, v12, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :try_start_8
    iget-object v4, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "addGamePOIAnchorsEvent"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Lbx7/hd;->LJJJI(LX/0Dfx;)V

    goto/16 :goto_4

    :cond_5
    iget-object v4, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "replaceGamePOIAnchorsEvent"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Lbx7/hd;->LJJJJ(LX/0Dfx;)V

    goto :goto_4

    :goto_2
    const-string v12, "|"

    const-string v2, "\u00b7"

    invoke-static {v7, v12, v2}, Lkotlin/text/w;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v31, 0x0

    const-string v20, ""

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v12, 0x7fffffffffffffffL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v36, -0x1

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move/from16 v30, v10

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v9

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->setAddTime(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v1, v2}, Lbx7/hd;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/1RdR;->LIZIZ(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "lemon8_general_create_post"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v7, "Lemon8 | create"

    :cond_6
    :goto_3
    invoke-virtual {v1, v9, v7}, Lbx7/hd;->LJJJJZI(ILjava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/00fM;->LJII(LX/036L;)V

    :cond_8
    :goto_4
    iget-object v4, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "ba_product_link_attach_video"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_9
    const-string v7, "Lemon8 | app"

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    move-object v9, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    const-string v8, "cta_text_key"

    const-string v7, "name"

    const-string v4, "add_from"

    const-string v2, "cta_text"

    if-eqz v9, :cond_b

    :try_start_9
    iget-object v13, v9, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v13, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    new-instance v14, LX/0dqX;

    sget-object v12, LX/0971;->BA_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v12}, LX/0971;->getTYPE()I

    move-result v9

    invoke-direct {v14, v9}, LX/0dqX;-><init>(I)V

    invoke-virtual {v14}, LX/0dqX;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v12}, LX/0971;->getTYPE()I

    move-result v17

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget v9, v1, Lbx7/hd;->LL:I

    invoke-virtual {v14, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "link_id"

    invoke-static {v13, v9, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, ""

    invoke-static {v13, v2, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, ""

    invoke-static {v13, v8, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "url"

    const-string v9, "website"

    invoke-static {v13, v9, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const-string v20, ""

    const-wide v12, 0x7fffffffffffffffL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v35, 0x0

    const/16 v36, -0x1

    move-object/from16 v22, v20

    move/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    new-instance v12, Lam8/a;

    invoke-direct {v12, v9}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    invoke-virtual {v12}, Lam8/a;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_7
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    move-exception v9

    :try_start_b
    invoke-static {v9}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_7
    iget-object v9, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/00fM;->LJII(LX/036L;)V

    :cond_b
    iget-object v12, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v9, "publish_app_download_anchor_event"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v12, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v12, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    new-instance v14, LX/0dqX;

    sget-object v13, LX/0971;->BA_DOWNLOAD_ANCHOR:LX/0971;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v9

    invoke-direct {v14, v9}, LX/0dqX;-><init>(I)V

    invoke-virtual {v14}, LX/0dqX;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v14

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget v9, v1, Lbx7/hd;->LL:I

    invoke-static {v12, v4, v9}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v13, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v12, v5, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12, v11, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, ""

    invoke-static {v12, v15, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_c

    invoke-virtual {v13, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const-string v17, ""

    const-wide v11, 0x7fffffffffffffffL

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, -0x1

    move-object/from16 v19, v17

    move/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v10

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    invoke-direct/range {v13 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    new-instance v9, Lam8/a;

    invoke-direct {v9, v13}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    invoke-virtual {v9}, Lam8/a;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_8
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_4
    move-exception v9

    :try_start_d
    invoke-static {v9}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_8
    iget-object v9, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/00fM;->LJII(LX/036L;)V

    :cond_d
    iget-object v11, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v9, "publish_commerce_anchor_event"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v11, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v11, :cond_10

    const-string v12, "anchor_type"

    const/4 v9, 0x0

    invoke-static {v11, v12, v9}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v14

    const-string v12, "anchor_status"

    invoke-static {v11, v12, v9}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v15

    sget-object v13, LX/0971;->DM_ANCHOR:LX/0971;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v12

    if-ne v14, v12, :cond_f

    if-nez v15, :cond_f

    new-instance v5, LX/0dqX;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v0

    invoke-direct {v5, v0}, LX/0dqX;-><init>(I)V

    invoke-virtual {v5}, LX/0dqX;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v12

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v0, v1, Lbx7/hd;->LL:I

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v11, v2, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v11, v8, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const-string v15, ""

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v31, -0x1

    move-object/from16 v17, v15

    move/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v10

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v9

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    invoke-direct/range {v11 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lam8/a;

    invoke-direct {v0, v11}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    invoke-virtual {v0}, Lam8/a;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fM;->LJII(LX/036L;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_e
    invoke-virtual {v1}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :cond_f
    :try_start_e
    sget-object v13, LX/0971;->GET_LEADS:LX/0971;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v12

    if-ne v14, v12, :cond_10

    new-instance v12, LX/0dqX;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v0

    invoke-direct {v12, v0}, LX/0dqX;-><init>(I)V

    invoke-virtual {v12}, LX/0dqX;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v13}, LX/0971;->getTYPE()I

    move-result v13

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget v0, v1, Lbx7/hd;->LL:I

    invoke-virtual {v12, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v11, v2, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v11, v8, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "page_id"

    const-string v0, ""

    invoke-static {v11, v4, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const-string v16, ""

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v32, -0x1

    move-object/from16 v18, v16

    move/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v9

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Lam8/a;

    invoke-direct {v0, v12}, Lam8/a;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V

    invoke-virtual {v0}, Lam8/a;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v1}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :cond_10
    :try_start_f
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "ba_product_link_status_update"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v6, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v6, :cond_12

    sget-object v2, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJI()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->type:I

    sget-object v2, LX/0971;->BA_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v2}, LX/0971;->getTYPE()I

    move-result v2

    if-ne v3, v2, :cond_11

    const-string v3, "status"

    const/4 v2, 0x0

    invoke-static {v6, v3, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    iput v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    sget-object v2, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJIILLIIL(Ljava/util/Map;)V

    iget-object v2, v1, Lbx7/hd;->LLJLLL:LX/036L;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/036L;->LJLJJI()V

    goto :goto_9

    :cond_12
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "close_suggestions_module"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLIL()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getProductRecommendModel()Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->recommendId:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getProductRecommendModel()Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;->productIdList:Ljava/util/List;

    :goto_a
    iget-object v3, v1, Lbx7/hd;->LLJJIJI:Lakj/a;

    if-nez v3, :cond_16

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    move-object v3, v5

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lakj/a;->LJIILIIL(I)V

    invoke-virtual {v1}, Lbx7/hd;->LJJLIIIJILLIZJL()V

    :goto_d
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "live_event_create_result"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v3, :cond_1a

    const-string v2, "result"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v10, :cond_1a

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-static {v2}, LX/1Rdo;->LIZJ(LX/0Dfx;)Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v1, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-nez v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lbx7/hd;->LLLIL:Ljava/util/List;

    :cond_17
    iget-object v2, v1, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-eqz v2, :cond_18

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_18
    iget-object v2, v1, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_1b

    iget-object v2, v1, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_19

    move-object v2, v5

    :cond_19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/1Rdo;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;)V

    goto :goto_e

    :cond_1a
    iget-object v2, v1, Lbx7/hd;->LLLIL:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v10, :cond_1c

    invoke-virtual {v1, v10}, Lbx7/hd;->LJJJJIZL(Z)V

    goto :goto_e

    :cond_1b
    const/4 v2, 0x2

    invoke-static {v1, v4, v2}, Lbx7/hd;->LJJLI(Lbx7/hd;ZI)V

    :cond_1c
    :goto_e
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "live_glip_anchor_event"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v4, LX/1Rdj;->LIZ:LX/1Rdj;

    iget-object v2, v1, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_1d

    move-object v2, v5

    :cond_1d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Rdj;->LIZ(Landroid/content/Context;LX/0Dfx;)V

    :cond_1e
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "live_studio_glip_anchor_event"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_1f

    move-object v2, v5

    :cond_1f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-static {v3, v2}, LX/1Rdk;->LIZ(Landroid/content/Context;LX/0Dfx;)V

    :cond_20
    iget-object v3, v0, LX/096U;->LIZ:Ljava/lang/String;

    const-string v2, "live_video_clip_campaign_event"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v1, Lbx7/hd;->LLJJJ:Landroid/view/View;

    if-nez v3, :cond_21

    move-object v3, v5

    :cond_21
    const v2, 0x7f0a271d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;

    if-eqz v2, :cond_22

    check-cast v4, Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;

    :goto_f
    sget-object v3, LX/1Rdj;->LIZ:LX/1Rdj;

    iget-object v2, v1, Lbx7/hd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_23

    goto :goto_10

    :cond_22
    move-object v4, v5

    goto :goto_f

    :goto_10
    move-object v5, v2

    :cond_23
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, v0, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1Rdj;->LIZJ(LX/0Dfx;Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_24
    invoke-virtual {v1}, Lbx7/hd;->LJIILLIIL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lbx7/hd;->LJIILLIIL()V

    throw v0
.end method

.method public final provideExtensionData()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/publish/MultiAnchorPublishModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/publish/MultiAnchorPublishModel;-><init>()V

    return-object v0
.end method

.method public final registerOnAddAnchorListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbx7/hd;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerOnRemoveAnchorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbx7/hd;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requiresSecondFrameInitialization()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension$DefaultImpls;->requiresSecondFrameInitialization(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;)Z

    move-result v0

    return v0
.end method

.method public final unregisterOnAddAnchorListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbx7/hd;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
