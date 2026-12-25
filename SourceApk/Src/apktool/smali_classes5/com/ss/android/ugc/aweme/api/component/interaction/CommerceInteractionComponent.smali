.class public final Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;
.implements LX/08dc;
.implements Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;
.implements Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/api/component/CommerceInteractionAbility;",
        "LX/08dc;",
        "Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAnoleComponentTranslationAbility;",
        "Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Landroid/view/View;

.field public final LLLFF:LX/0CG2;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/Float;

.field public LLLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "LX/0CfZ;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIILIL:Z

.field public LLLIL:LX/1QtN;

.field public LLLILZ:LX/1QtQ;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CFb;

    invoke-direct {v0}, LX/0CFb;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/0CFd;

    invoke-direct {v0, p0}, LX/0CFd;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0CFe;

    invoke-direct {v0, p0}, LX/0CFe;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/0CFf;

    invoke-direct {v0, p0}, LX/0CFf;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0CFh;

    invoke-direct {v0, p0}, LX/0CFh;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0CFi;

    invoke-direct {v0, p0}, LX/0CFi;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0CFj;

    invoke-direct {v0, p0}, LX/0CFj;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0CFl;

    invoke-direct {v0, p0}, LX/0CFl;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJL:LX/02zH;

    new-instance v0, LX/0CFn;

    invoke-direct {v0, p0}, LX/0CFn;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0CFp;

    invoke-direct {v0, p0}, LX/0CFp;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJL:LX/02zH;

    new-instance v0, LX/0CFq;

    invoke-direct {v0, p0}, LX/0CFq;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLIL:LX/02zH;

    new-instance v0, LX/0CFr;

    invoke-direct {v0, p0}, LX/0CFr;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0CFt;

    invoke-direct {v0, p0}, LX/0CFt;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLL:LX/02zH;

    new-instance v0, LX/0CFu;

    invoke-direct {v0, p0}, LX/0CFu;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0CFw;

    invoke-direct {v0}, LX/0CFw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLLL:LX/02zH;

    new-instance v0, LX/0CFx;

    invoke-direct {v0}, LX/0CFx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJZ:LX/02zH;

    new-instance v0, LX/0CFz;

    invoke-direct {v0}, LX/0CFz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0CG0;

    invoke-direct {v0}, LX/0CG0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLL:LX/02zH;

    new-instance v0, LX/0CG2;

    invoke-direct {v0}, LX/0CG2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CG3;->LL:LX/0CG3;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFFI:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CG4;->LL:LX/0CG4;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLI:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CG7;->LL:LX/0CG7;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLII:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0CG8;

    invoke-direct {v0}, LX/0CG8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZJ:LX/02zH;

    return-void
.end method

.method public static et(LX/04WJ;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;->aw1()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    return-object v2
.end method

.method public static tt(Lcom/ss/android/ugc/aweme/IAnoleManager;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "update_lynx_global_props"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "component_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "updated_data"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "update_lynx_global_props_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    return-void
.end method


# virtual methods
.method public final Cc(LX/0D5T;LX/0CfZ;)V
    .locals 13

    instance-of v1, p1, LX/0Mqq;

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_7

    sget-object v2, LX/0Ed3;->Companion:LX/0EkK;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0EkK;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v3, :cond_1

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Ed3;->LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0Ed3;->FORCE_COUNTDOWN_LYNX_END_LAYER:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->gj()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAdDeductionAbility;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAdDeductionAbility;->y53()V

    :cond_2
    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Ed3;->SEARCH_IAC_SINGLE_PRODUCT_CARD:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0Ed3;->SEARCH_IAC_MULTI_PRODUCT_CARD:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0Ed3;->SEARCH_IAC_MULTI_AD_CARD:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/08NB;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Ed3;->MULTI_VIDEO_CARD:LX/0Ed3;

    invoke-virtual {v1}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->g41()V

    :cond_4
    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v1, LX/09Nc;->TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0H8j;->LJJLL()LX/1Uvm;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1Uvm;->LIZJ()V

    :cond_5
    sget-object v1, LX/1Ewp;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v3, :cond_7

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_6
    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v1

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto/16 :goto_0

    :cond_a
    instance-of v1, p1, LX/0Mqp;

    if-eqz v1, :cond_f

    if-eqz p2, :cond_7

    sget-object v2, LX/0Ed3;->Companion:LX/0EkK;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0EkK;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->ff()V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;

    if-eqz v2, :cond_c

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;->nY0(Ljava/lang/String;)V

    :cond_c
    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->nt(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v1, LX/09Nc;->TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

    invoke-virtual {v1}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0H8j;->LJJLL()LX/1Uvm;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/1Uvm;->LIZ()V

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-interface {p2}, LX/0CfZ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_e
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    return-void

    :cond_f
    instance-of v1, p1, LX/0Mqr;

    if-eqz v1, :cond_10

    check-cast p1, LX/0Mqr;

    iget-object v2, p1, LX/0Mqr;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0Mqr;->LIZIZ:LX/0OHJ;

    sget-object v0, LX/0Ed3;->Companion:LX/0EkK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0EkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0OHJ;->getReason()Ljava/lang/String;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;->NF0()V

    return-void

    :cond_10
    instance-of v1, p1, LX/0Mqt;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    return-void

    :cond_11
    instance-of v1, p1, LX/0Mqu;

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->LJZI()V

    return-void

    :cond_12
    instance-of v1, p1, LX/0Mqv;

    if-eqz v1, :cond_18

    check-cast p1, LX/0Mqv;

    iget-object v3, p1, LX/0Mqv;->LIZ:LX/1RKr;

    iget-object v0, v3, LX/1RKr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/1RKr;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "componentAppearModel.toShowModels = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1RKr;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",componentAppearModel.toHideModels = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1RKr;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Jng;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v3}, LX/0OGz;->LJ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/1RKr;)V

    return-void

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1RKr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    invoke-static {v0, v2, v9}, LX/0OGz;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;Ljava/util/List;Z)V

    goto :goto_2

    :cond_15
    iget-object v0, v3, LX/1RKr;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    invoke-static {v0, v2, v11}, LX/0OGz;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;Ljava/util/List;Z)V

    goto :goto_3

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check containerInteractConfigList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y48;

    iget-object v0, v1, LX/0Y48;->LIZIZ:LX/08iq;

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0Y48;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0OGz;->LIZLLL(Ljava/lang/String;)LX/08ip;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-boolean v5, v1, LX/0Y48;->LIZJ:Z

    iget-object v6, v1, LX/0Y48;->LIZIZ:LX/08iq;

    sget-object v0, LX/09Iz;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05MO;

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->i22(LX/08ip;ZLX/08iq;ZLX/05MO;)V

    goto :goto_4

    :cond_18
    instance-of v1, p1, LX/0D5V;

    if-eqz v1, :cond_19

    check-cast p1, LX/0D5V;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->mt(LX/0D5V;)V

    return-void

    :cond_19
    instance-of v1, p1, LX/0MsQ;

    if-eqz v1, :cond_48

    check-cast p1, LX/0MsQ;

    iget-object v1, p1, LX/0MsQ;->LIZ:Ljava/lang/Object;

    instance-of v2, v1, LX/0MpS;

    if-eqz v2, :cond_1a

    check-cast v1, LX/0MpS;

    invoke-static {p0, v1}, LX/0MpP;->LIZIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpS;)V

    return-void

    :cond_1a
    instance-of v2, v1, LX/0MpT;

    if-eqz v2, :cond_1c

    check-cast v1, LX/0MpT;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0V5V;

    invoke-direct {v2, v3}, LX/0V5V;-><init>(LX/03vl;)V

    invoke-virtual {v4, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v3, LX/0eDX;

    invoke-direct {v3, p0, v0}, LX/0eDX;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v4, v0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/CommerceAdExperienceServiceImpl;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1b
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    new-instance v9, LX/0MpR;

    invoke-direct {v9, p0, v1}, LX/0MpR;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpT;)V

    const-string v8, "ad_card"

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->W4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1c
    instance-of v2, v1, LX/0MpU;

    if-eqz v2, :cond_1d

    check-cast v1, LX/0MpU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v1, LX/0MpU;->LIZ:Z

    invoke-interface {v2, v0}, LX/0Ayk;->S7(Z)V

    return-void

    :cond_1d
    instance-of v2, v1, LX/0MpV;

    if-eqz v2, :cond_22

    check-cast v1, LX/0MpV;

    iget-object v4, v1, LX/0MpV;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x50bc5e3d

    if-eq v3, v2, :cond_20

    const v2, 0x180ca

    if-eq v3, v2, :cond_1e

    const v0, 0x2fe59e

    if-ne v3, v0, :cond_21

    const-string v0, "feed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0, v1, p2}, LX/0MpP;->LIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpV;LX/0CfZ;)V

    return-void

    :cond_1e
    const-string v2, "cip"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-class v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1f
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/0H8j;->LJJZZIII(Landroid/content/Context;LX/0MpV;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_20
    const-string v0, "luckyBox"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_21
    invoke-static {p0, v1, p2}, LX/0MpP;->LIZ(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;LX/0MpV;LX/0CfZ;)V

    return-void

    :cond_22
    instance-of v2, v1, LX/1TTI;

    if-eqz v2, :cond_38

    check-cast v1, LX/1TTI;

    instance-of v2, v1, LX/1TTF;

    const-string v3, "is_product"

    const-string/jumbo v5, "product_id"

    const-string v6, "card_index"

    const-string/jumbo v7, "otherclick"

    const-string/jumbo v4, "refer"

    if-eqz v2, :cond_2b

    check-cast v1, LX/1TTF;

    iget-boolean v2, v1, LX/1TTF;->LIZIZ:Z

    if-eqz v2, :cond_23

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    sget-object v8, LX/12XV;->LIZ:LX/12XV;

    const/16 v2, 0x55

    invoke-static {v10, v9, v2, v8}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_23
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v9

    :goto_6
    iget-object v2, v1, LX/1TTF;->LIZJ:LX/1UvM;

    iget-object v8, v2, LX/1UvM;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_24
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, v1, LX/1TTF;->LIZJ:LX/1UvM;

    iget-object v0, v0, LX/1UvM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/1TTF;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "tiles_location"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "image_location"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_28

    iget v0, v1, LX/1TTF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/1TTF;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v2, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v1, LX/1TTF;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const/4 v11, 0x1

    :cond_27
    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_29
    const/4 v9, 0x0

    goto :goto_6

    :cond_2a
    move-object v2, v0

    goto/16 :goto_5

    :cond_2b
    instance-of v2, v1, LX/1TTK;

    if-eqz v2, :cond_2c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v3, :cond_7

    check-cast v1, LX/1TTK;

    iget v2, v1, LX/1TTK;->LIZ:I

    iget-object v0, v1, LX/1TTK;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->KE2(ILjava/lang/String;)V

    return-void

    :cond_2c
    instance-of v2, v1, LX/1TTH;

    if-eqz v2, :cond_34

    check-cast v1, LX/1TTH;

    iget-object v2, v1, LX/1TTH;->LIZIZ:LX/1UvM;

    iget-object v7, v2, LX/1UvM;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2d
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string/jumbo v0, "othershow"

    invoke-static {v7, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, v1, LX/1TTH;->LIZIZ:LX/1UvM;

    iget-object v0, v0, LX/1UvM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, LX/1TTH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v0, "tiles_num"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/1RMF;->LIZIZ:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/1TTH;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v1, LX/1TTH;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v0, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v1, LX/1TTH;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/1TTH;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    const/4 v11, 0x1

    :cond_31
    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v1, LX/1TTH;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "image_show_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_34
    instance-of v2, v1, LX/1TTG;

    if-eqz v2, :cond_36

    check-cast v1, LX/1TTG;

    iget-object v2, v1, LX/1TTG;->LIZ:LX/1UvM;

    iget-object v3, v2, LX/1UvM;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_35

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_35
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, v1, LX/1TTG;->LIZ:LX/1UvM;

    iget-object v0, v0, LX/1UvM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_36
    instance-of v0, v1, LX/1TTL;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;->ze2()V

    return-void

    :cond_37
    instance-of v0, v1, LX/1TTJ;

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_38
    instance-of v2, v1, LX/1EhL;

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->lh1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    sget-object v0, LX/0MpP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->Cq0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->kP2()Landroid/view/View;

    goto :goto_7

    :cond_3a
    instance-of v2, v1, LX/1EhM;

    if-eqz v2, :cond_3c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->lh1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    sget-object v0, LX/0MpP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->Cq0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->kP2()Landroid/view/View;

    goto :goto_8

    :cond_3c
    instance-of v2, v1, LX/1RKO;

    if-eqz v2, :cond_45

    check-cast v1, LX/1RKO;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3d
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3e

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_3e

    return-void

    :cond_3e
    iget-object v10, v1, LX/1RKO;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;->getWebUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, LX/1Qmt;

    invoke-direct {v7}, LX/1Qmt;-><init>()V

    invoke-virtual {v7, v2}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Qmt;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1RKO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1RKO;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    invoke-virtual {v7, v2, v3}, LX/1Qmt;->LIZ(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_a
    invoke-virtual {v7, v2, v3}, LX/1Qmt;->LJI(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3f
    invoke-virtual {v7, v4, v5}, LX/1Qmt;->LJIILIIL(J)V

    iget v0, v1, LX/1RKO;->LJ:I

    invoke-virtual {v7, v0}, LX/1Qmt;->LJJIL(I)V

    iget-boolean v0, v1, LX/1RKO;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/1Qmt;->LJJII(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewType()I

    move-result v0

    invoke-virtual {v7, v0}, LX/1Qmt;->LJIJ(I)V

    invoke-virtual {v7, v9}, LX/1Qmt;->LJIILLIIL(I)V

    invoke-virtual {v7, v11}, LX/1Qmt;->LJIILJJIL(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/router/CRouterWebModel;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_40

    move-object v0, v1

    :cond_40
    invoke-virtual {v7, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    move-object v0, v1

    :cond_41
    invoke-virtual {v7, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v0, :cond_42

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_42

    move-object v1, v0

    :cond_42
    invoke-virtual {v7, v1}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    iget-object v0, v7, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v6, v0}, LX/1Qnm;->LIZJ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    return-void

    :cond_43
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_44
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_45
    instance-of v2, v1, LX/1RIU;

    if-eqz v2, :cond_46

    check-cast v1, LX/1RIU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v2

    instance-of v0, v2, LX/08cR;

    if-eqz v0, :cond_7

    check-cast v2, LX/08cR;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/1RIU;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/08cR;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_46
    instance-of v2, v1, LX/1RIT;

    if-eqz v2, :cond_7

    check-cast v1, LX/1RIT;

    iget-object v3, v1, LX/1RIT;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_47

    iget-object v0, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_47
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, LX/08ip;->ALL:LX/08ip;

    iget-boolean v0, v1, LX/1RIT;->LIZIZ:Z

    xor-int/lit8 v9, v0, 0x1

    const/4 v10, 0x0

    sget-object v0, LX/09Iz;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05MO;

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->i22(LX/08ip;ZLX/08iq;ZLX/05MO;)V

    return-void

    :cond_48
    instance-of v1, p1, LX/0OLt;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v1}, LX/08NB;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v4, LX/07Yr;

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_49

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_49
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const-string v2, "FUNCTION_FROM_NOT_INTERESTED"

    const-string/jumbo v1, "psa_card_not_interested"

    const-string v0, "general_search"

    invoke-direct {v4, v0, v2, v1, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4a
    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    sget-object v0, LX/09Nc;->TT_FEED_MINICARD_HALF_SCREEN_BOTTOM:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0H8j;->LJJLL()LX/1Uvm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Uvm;->LIZIZ()V

    return-void

    :cond_4b
    move-object v1, v0

    goto :goto_b
.end method

.method public final DK(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V
    .locals 10

    sget-object v0, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/09Nc;->ANOLE_BELOW_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09Nc;->TT_FEED_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->offset:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, p2}, Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;->sK2(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v5, p2}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->nt(ILjava/lang/String;)V

    :cond_3
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v7, v6, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRequiresCarouselIndicatorAvoidance()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v5, 0x1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    invoke-interface {v1, v4, v5}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_6
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-static {}, LX/0EGh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_9

    :cond_7
    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v5, v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07YW;->LJJIJIIJI()LX/0FK4;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/1RTC;->LIZ:LX/1RTC;

    invoke-interface {v1, v0}, LX/0FK4;->LJIIIZ(LX/1RTD;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v2

    goto :goto_4

    :cond_b
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottomConstraint:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutConstraintModel;->offset:D

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v4, v4

    goto :goto_3

    :cond_c
    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    goto :goto_5

    :cond_d
    move-object v1, v2

    :cond_e
    const/4 v5, 0x0

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    if-eqz v1, :cond_9

    invoke-static {p4}, LX/1RKk;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->bottom:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Dt(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    iget-boolean v0, v1, LX/0CG2;->LLJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean p1, v1, LX/0CG2;->LLJJJIL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Xs()V

    return-void
.end method

.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 8

    invoke-static {p1}, LX/1Uce;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)LX/1UdG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UdG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ct()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UdC;

    iget-object v3, v0, LX/1UdC;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1UdC;->LIZIZ:LX/1UdE;

    iget-object v2, v0, LX/1UdE;->LIZ:Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "updatedFrontendData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->tt(Lcom/ss/android/ugc/aweme/IAnoleManager;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "translationEvent"

    const-string v0, "globalPropsUpdated"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 8

    check-cast p1, LX/1Uca;

    iget-object v0, p1, LX/1Uca;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ct()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IAnoleManager;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ud2;

    iget-object v3, v0, LX/1Ud2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Ud2;->LIZJ:LX/1UdE;

    iget-object v2, v0, LX/1UdE;->LIZ:Lorg/json/JSONObject;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "updatedFrontendData"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->tt(Lcom/ss/android/ugc/aweme/IAnoleManager;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "translationEvent"

    const-string v0, "globalPropsUpdated"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJZL(I)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1}, LX/077g;->LJZL(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LLFII()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    invoke-static {p0, v1, v0, v3}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->LLFII()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    invoke-virtual {v0}, LX/0CG2;->LIZIZ()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->LIZ()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2
.end method

.method public final LLFZ()V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, LX/0DTr;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-static {v0}, LX/092r;->LIZIZ(LX/077g;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onHolderUnselected awemeId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",des ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->LJJII()V

    :cond_4
    sget-object v0, LX/0Jng;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Jnf;

    invoke-direct {v0, p0}, LX/0Jnf;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OGz;->LIZLLL(Ljava/lang/String;)LX/08ip;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->i22(LX/08ip;ZLX/08iq;ZLX/05MO;)V

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_2
.end method

.method public final LLLLLZ()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->LLLLLZ()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "left_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "right_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LLLLZIL(Ljava/lang/String;)LX/0D5X;
    .locals 5

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "left_container"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0D5X;

    iget-object v2, v0, LX/08ij;->LIZ:[I

    iget v1, v0, LX/08ij;->LIZIZ:I

    iget v0, v0, LX/08ij;->LIZJ:I

    invoke-direct {v4, v1, v0, v2}, LX/0D5X;-><init>(II[I)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "right_container"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0D5X;

    iget-object v2, v0, LX/08ij;->LIZ:[I

    iget v1, v0, LX/08ij;->LIZIZ:I

    iget v0, v0, LX/08ij;->LIZJ:I

    invoke-direct {v4, v1, v0, v2}, LX/0D5X;-><init>(II[I)V

    return-object v4

    :cond_2
    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_container"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Tw1(Ljava/lang/String;)LX/08ij;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0D5X;

    iget-object v2, v0, LX/08ij;->LIZ:[I

    iget v1, v0, LX/08ij;->LIZIZ:I

    iget v0, v0, LX/08ij;->LIZJ:I

    invoke-direct {v4, v1, v0, v2}, LX/0D5X;-><init>(II[I)V

    return-object v4

    :cond_3
    sget-object v0, LX/0OGv;->ANOLE_STATUS_BAR:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, LX/0D5X;

    invoke-direct {v4, v2, v3, v1}, LX/0D5X;-><init>(II[I)V

    return-object v4
.end method

.method public final LLLZLZ(I)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1}, LX/077g;->LLLZLZ(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1QtN;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "left_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "right_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_container"

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Qs(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Si(JLjava/lang/String;Ljava/lang/String;LX/0D5b;)V
    .locals 7

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;

    if-eqz v0, :cond_0

    new-instance v1, LX/1OA7;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, LX/1OA7;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0D5b;)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;->v00(LX/1OA7;)V

    :cond_0
    return-void
.end method

.method public final Vb2(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    iget-wide v1, v4, LX/1QtQ;->LIZIZ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1QtQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p4, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, p4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1QtQ;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->bt()V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    return-void
.end method

.method public final Xs()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CfZ;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v7

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo v0, "rect"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v0, "visible"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    iget-boolean v0, v1, LX/0CG2;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0CG2;->LLJJJIL:Z

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/0CfZ;->getContentView()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    const-string/jumbo v4, "y"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v0, LX/1RLM;

    invoke-direct {v0}, LX/1RLM;-><init>()V

    invoke-virtual {v0, v1}, LX/1RLM;->LJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    add-float/2addr v6, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v1, v0

    double-to-float v0, v4

    add-float/2addr v1, v0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v6, v1

    cmpg-float v0, v6, v2

    if-ltz v0, :cond_6

    move v2, v6

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    invoke-interface {v1, v2, v3}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIL:Ljava/lang/Float;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_a
    return-void
.end method

.method public final Ys()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "DETAIL_SERIES_INNER_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1QtN;->LLLI:LX/1QtY;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QtY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1QtQ;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1QtQ;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1QtQ;->LJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/1QtO;

    invoke-direct {v0, v2, p0}, LX/1QtO;-><init>(LX/1QtQ;Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IAnoleManager;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07YW;->LJJIJIIJI()LX/0FK4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FK4;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    invoke-static {v3, v1, v0, v7}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v6, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    move-object v5, v3

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBind awemeId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",des ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-interface {v2, v0}, LX/07YW;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-virtual {v4}, LX/0CG2;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    iput-object v3, v4, LX/0CG2;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/07YW;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :goto_1
    iput-boolean v0, v4, LX/0CG2;->LLJJIJIL:Z

    iput-boolean v0, v4, LX/0CG2;->LLJJJ:Z

    iput-boolean v5, v4, LX/0CG2;->LLJJJIL:Z

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJII()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CfZ;

    invoke-interface {v0}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "enable_notify_interaction_area_position_update"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iput-object v6, v4, LX/0CG2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v1, v4, LX/0CG2;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-static {v0}, LX/0CG2;->LIZJ(LX/0CfZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0CG2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0CG2;->LIZIZ()V

    return-void

    :cond_c
    const v0, 0x7f0a09b5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0CG2;->LLJJIJI:Landroid/view/View;

    if-eq v3, v0, :cond_4

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v3, v4, LX/0CG2;->LLJJIJI:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[listener.bind] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_f

    const-string v0, "left interaction view not found"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listening to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ed(Ljava/util/Set;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0YPb;",
            ">;"
        }
    .end annotation

    const-string/jumbo v7, "tt_sponsor_label_interactive_old"

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-interface {v2, v9, v1, v5, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->O90(ZLjava/util/Set;ZLjava/util/Set;)Ljava/util/List;

    move-result-object v11

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->lh1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    invoke-interface {v8}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->Cq0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0YPb;

    invoke-interface {v8}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->kP2()Landroid/view/View;

    move-result-object v2

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->et(LX/04WJ;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0YPb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0YPb;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->et(LX/04WJ;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0YPb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomLabelContainerAbility;

    invoke-static {v2, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomLabelContainerAbility;

    if-eqz v3, :cond_7

    new-array v2, v9, [Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomLabelContainerAbility;->o3()Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomLabelContainerAbility;->Oc2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->m5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0YPb;->LIZ:Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0YPb;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->et(LX/04WJ;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0YPb;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v1, v6

    :cond_7
    invoke-static {}, LX/0F7a;->LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;->enabled:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "tt_aigc_label_interactive_old"

    if-nez v0, :cond_9

    :try_start_1
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v7}, LX/0Ayk;->n8(Ljava/lang/String;)LX/0YPb;

    move-result-object v4

    :goto_5
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v5}, LX/0Ayk;->n8(Ljava/lang/String;)LX/0YPb;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v4, v6

    goto :goto_5

    :cond_b
    move-object v3, v6

    :goto_6
    if-nez v4, :cond_c

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v4, :cond_e

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPb;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v6, v1

    :cond_10
    check-cast v6, Ljava/util/Map;

    return-object v6
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()LX/07YW;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/IFeedService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v5, v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0BNc;->LIZJ()Z

    move-result v0

    const-string v5, ",item.aweme = "

    const-string v6, " ,event_type =  "

    const-string v4, "getFeedItemModule commerceInteractionOperator init = "

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/07YW;->LJIJJLI()LX/08dc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_3
    invoke-interface {v2, p0}, LX/07YW;->LJIILIIL(LX/08dc;)V

    return-object v2

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/07YW;->LJIJJLI()LX/08dc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v2, v3

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-static {v0, p1, p2}, LX/092r;->LIZ(LX/077g;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IFeedService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/07YW;->LJIIIZ(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto :goto_2
.end method

.method public final jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    return-object v0
.end method

.method public final ka()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final kp(I)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1}, LX/077g;->kp(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1QtN;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    return-object v0
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0
.end method

.method public final mt(LX/0D5V;)V
    .locals 12

    iget v0, p1, LX/0D5V;->LIZ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v4, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "ecBTM"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_ugen_ec_btm"

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "pdpExtraTrackParams"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ad_ugen_pdp_extra_track_params"

    invoke-static {v5, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, LX/0D5V;->LJIIJJI:Z

    const/4 v7, 0x0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "clickable_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ayk;->V8()LX/0OIi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0OIi;->LIZJ(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    const-string v0, "card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v4, LX/03Sr;->LIZ:LX/03Sr;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/03Sr;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v6, p1, LX/0D5V;->LJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;

    invoke-interface {v0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterAdapterService;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p1, LX/0D5V;->LJIIJ:Z

    if-nez v0, :cond_f

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget v3, p1, LX/0D5V;->LJ:I

    sget-object v2, LX/1R5G;->LIZ:LX/1R5G;

    iget-object v1, p1, LX/0D5V;->LJIILL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x119a5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {v3, v5, v2, v4, v1}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    iget-boolean v0, p1, LX/0D5V;->LJIIIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, v7}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->st(LX/0D5V;Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->pt()V

    :cond_a
    return-void

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    move-object v4, v2

    goto :goto_3

    :cond_d
    move-object v1, v2

    goto :goto_2

    :cond_e
    move-object v0, v2

    goto :goto_1

    :cond_f
    sput-boolean v7, LX/0DTr;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTap cRouterClick anole cta click ,clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p1, LX/0D5V;->LJIIIZ:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->st(LX/0D5V;Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->pt()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    iget-object v9, p1, LX/0D5V;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v10, p1, LX/0D5V;->LJII:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    iget-object v11, p1, LX/0D5V;->LJIILL:Ljava/lang/String;

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterComponentClick;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final nt(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1Qu0;

    new-instance v0, LX/1RXz;

    invoke-direct {v0, p2, p1}, LX/1RXz;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/1Qu0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_2
    return-void
.end method

.method public final onAnoleTapEvent(LX/0D5c;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0D5c;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0D5c;->LIZIZ:LX/0D5V;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->mt(LX/0D5V;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const-class v1, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelSingleTapInterceptAbility;

    invoke-static {p0, v1, v0, v4}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->onDestroyView()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    invoke-virtual {v0}, LX/0CG2;->LIZIZ()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07YW;->onDestroyView()V

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    invoke-virtual {v0}, LX/0CG2;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->gt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->onHostDestroy()V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v1, p0

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    sget-object v0, LX/08a4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1IXA;

    invoke-direct {v0, v1, p1}, LX/1IXA;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;Landroid/view/View;)V

    invoke-static {v1, v4, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Cdq;->INSTANCE:LX/0Cdq;

    const/4 v10, 0x0

    new-instance v5, LX/0Cdr;

    invoke-direct {v5}, LX/0Cdr;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Cdv;->INSTANCE:LX/0Cdv;

    new-instance v5, LX/0Cdw;

    invoke-direct {v5}, LX/0Cdw;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Cdx;->INSTANCE:LX/0Cdx;

    new-instance v5, LX/0Cdz;

    invoke-direct {v5}, LX/0Cdz;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Ce1;->INSTANCE:LX/0Ce1;

    new-instance v5, LX/0Ce2;

    invoke-direct {v5}, LX/0Ce2;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Ce3;->INSTANCE:LX/0Ce3;

    new-instance v5, LX/0Ce5;

    invoke-direct {v5}, LX/0Ce5;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Ce7;->INSTANCE:LX/0Ce7;

    new-instance v5, LX/0Ce8;

    invoke-direct {v5}, LX/0Ce8;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0Ce9;->INSTANCE:LX/0Ce9;

    new-instance v5, LX/0CeA;

    invoke-direct {v5}, LX/0CeA;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0CeC;->INSTANCE:LX/0CeC;

    new-instance v5, LX/0CeD;

    invoke-direct {v5}, LX/0CeD;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0CeE;->INSTANCE:LX/0CeE;

    new-instance v5, LX/0CeF;

    invoke-direct {v5}, LX/0CeF;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v2

    sget-object v3, LX/0CeI;->LL:LX/0CeI;

    new-instance v5, LX/0CeL;

    invoke-direct {v5}, LX/0CeL;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0CeO;->LL:LX/0CeO;

    new-instance v5, LX/0CeP;

    invoke-direct {v5}, LX/0CeP;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0CeQ;->LL:LX/0CeQ;

    new-instance v5, LX/0CeR;

    invoke-direct {v5}, LX/0CeR;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "homepage_hot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ft()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    move-result-object v8

    sget-object v9, LX/0CeT;->LL:LX/0CeT;

    new-instance v11, LX/0CeW;

    invoke-direct {v11}, LX/0CeW;-><init>()V

    move-object v7, v1

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0CeX;->LL:LX/0CeX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/0CeY;

    invoke-direct {v5}, LX/0CeY;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ot()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QtN;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QtN;->LLJLIL:Z

    invoke-virtual {v1}, LX/1QtN;->LIZ()V

    invoke-virtual {v1}, LX/1QtN;->LIZIZ()V

    invoke-virtual {v1}, LX/1QtN;->LJ()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    return-void
.end method

.method public final p60(IJLjava/lang/Object;)Z
    .locals 5

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Ys()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1QtN;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/1QtN;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/1QtN;->LLJL:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    return v4

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/1QtN;->LLLFFI:Z

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    new-instance v1, LX/1QtQ;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, LX/1QtQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    :cond_7
    return v4
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x732378c4

    if-eq v1, v0, :cond_0

    const v0, 0x333a727a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Qfy;

    invoke-direct {v0, v4}, LX/1Qfy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-string v0, "click"

    invoke-static {v0, v3, v2, v1}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final st(LX/0D5V;Z)V
    .locals 9

    iget-object v0, p1, LX/0D5V;->LJIIIIZZ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v1, "jump_sdk_enable"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IGetApps;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IGetApps;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v1, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0D5V;->LJI:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v6}, Lcom/ss/android/ugc/aweme/api/IGetApps;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "position"

    const-string v0, "cta_button"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    sput-object v0, LX/08cW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0D5V;->LJI:Ljava/lang/String;

    sput-object v0, LX/08cW;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v7, p1, LX/0D5V;->LJFF:Ljava/lang/String;

    iget-object v8, p1, LX/0D5V;->LJI:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0E2L;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tQ2()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final unBind()V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIILIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->kt()Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->sn0(FZ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    invoke-virtual {v0}, LX/0CG2;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIIL:Lkotlin/Pair;

    return-void
.end method

.method public final w1()LX/0D5f;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0D5f;

    new-instance v4, LX/0FL6;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v3}, LX/0D5f;-><init>(LX/0FL6;Landroid/graphics/PointF;)V

    :cond_0
    return-object v5
.end method

.method public final w3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;->w3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1, p2}, LX/077g;->x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    return-void
.end method
