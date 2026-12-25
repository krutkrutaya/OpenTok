.class public final Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/scene/Scene;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0zXD;

.field public final LLJJJIL:Landroid/widget/EditText;

.field public final LLJJJJ:LX/0drt;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:LX/031L;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:Landroid/view/ViewGroup;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZIJLIL:Landroid/view/ViewGroup;

.field public final LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:LX/031L;

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/031L;

.field public final LLLI:Landroid/view/ViewGroup;

.field public final LLLII:LX/031L;

.field public final LLLIIII:LX/031L;

.field public final LLLIIIIL:LX/031L;

.field public LLLIIIL:LX/1bD6;

.field public LLLIIL:LX/1NLw;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:LX/1Tt9;

.field public LLLILZLLLI:LX/1S8q;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public final LLLL:LX/02zH;

.field public LLLLII:Z

.field public final LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

.field public final LLLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:Ljava/lang/String;

.field public final LLLLIILLL:Landroid/text/method/KeyListener;

.field public final LLLLIL:Landroid/text/method/KeyListener;

.field public final LLLLILI:LX/1bD3;

.field public LLLLJ:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

.field public LLLLJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule$a;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/ViewGroup;Landroid/view/View;LX/1WgR;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJIL:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    const v0, 0x7f0a2721

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    const v0, 0x7f0a271d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0drt;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    const v0, 0x7f0a205d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a07bf

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a07be

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0302

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2074

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9f50

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJL:Landroid/view/View;

    const v0, 0x7f0a0491

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLIL:LX/031L;

    const v0, 0x7f0a26d4

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a02b6

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a0496

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a0495

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0492

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0494

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a049a

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0499

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0497

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFF:LX/031L;

    const v0, 0x7f0a0498

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFZ:LX/031L;

    const v0, 0x7f0a049d

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    const v0, 0x7f0a0493

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLII:LX/031L;

    const v0, 0x7f0a049c

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIII:LX/031L;

    const v0, 0x7f0a049b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIIL:LX/031L;

    sget-object v0, LX/1bD6;->ENHANCE:LX/1bD6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIL:LX/1bD6;

    const-string v0, "click_button"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    sget-object v0, LX/1Tt9;->LL:LX/1Tt9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZJ:LX/1Tt9;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLL:LX/02zH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->aiRewriteModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastGenerateAIRewriting:Ljava/util/Map;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIILLL:Landroid/text/method/KeyListener;

    invoke-virtual {v2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIL:Landroid/text/method/KeyListener;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0dQJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_3

    sget-object v0, LX/1TWF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v4, LX/1bD3;

    new-instance v2, LX/1ZRo;

    invoke-direct {v2, p0}, LX/1ZRo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    sget-object v1, LX/1bDD;->LIZ:LX/1bDD;

    new-instance v0, LX/1bD1;

    invoke-direct {v0, p0}, LX/1bD1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-direct {v4, v2, v1, v0}, LX/1bD3;-><init>(LX/1ZRp;LX/0MHv;LX/1bDB;)V

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    iget-boolean v0, p1, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p1, v6, v6, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LL:LX/03DB;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0dt5;->LL:LX/0dt5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isAIRewriteLoading:Z

    if-eqz v4, :cond_1

    iput-boolean v0, v4, LX/1bD3;->LJII:Z

    :goto_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastAIRewriteRequestContent:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    sget-object v0, LX/0zX5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "AIRewrite"

    const-string v0, "Request matched. Writing back snapshot to poweredCacheByType (keep currentIndex)."

    invoke-static {v1, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0zX5;->LIZIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;-><init>(ILjava/util/List;)V

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "writeBackOverwriteKeepIndex done. keys="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteRequestHelper"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    const/4 v0, 0x5

    new-array v2, v0, [LX/031L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFF:LX/031L;

    aput-object v0, v2, v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFZ:LX/031L;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLII:LX/031L;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIII:LX/031L;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIIL:LX/031L;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFF:LX/031L;

    new-instance v0, LX/1bD5;

    invoke-direct {v0, p0}, LX/1bD5;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFZ:LX/031L;

    new-instance v0, LX/1bD2;

    invoke-direct {v0, p0}, LX/1bD2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLII:LX/031L;

    new-instance v0, LX/1bD9;

    invoke-direct {v0, p0}, LX/1bD9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIII:LX/031L;

    new-instance v0, LX/1bDA;

    invoke-direct {v0, p0}, LX/1bDA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIIL:LX/031L;

    new-instance v0, LX/1bD8;

    invoke-direct {v0, p0}, LX/1bD8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1bD4;

    invoke-direct {v0, p0}, LX/1bD4;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v0, LX/1bDF;

    invoke-direct {v0, p0}, LX/1bDF;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFF:LX/031L;

    const v0, 0x7f1103ce

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFZ:LX/031L;

    const v0, 0x7f1103d0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLII:LX/031L;

    const v0, 0x7f1103c0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIII:LX/031L;

    const v0, 0x7f1103d5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIIL:LX/031L;

    const v0, 0x7f1103d3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1103d2

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1103b8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getChain()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIILL:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJ()Lclj/a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lclj/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->chain:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIILL:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f11000b

    goto :goto_7
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;Ljava/lang/CharSequence;)V
    .locals 8

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOOb5PZuq1IIll0jXPVD5YxKNrhyOfKLPORnsBVWqVXeGOry/obi0xS"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0drt;->LLLLLLZ:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIILL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gez v4, :cond_0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v5, ""

    if-nez p1, :cond_1

    move-object p1, v5

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    new-instance v0, LX/03Iq;

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->r(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->r(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_3
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v0, v4, :cond_4

    const-string v1, " "

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v3, v4, v0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    iput-boolean v2, v0, LX/0drt;->LLLLLLZ:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    iput-boolean v2, v0, LX/0drt;->LLLLLLZ:Z

    throw v1
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;",
            ">;)V"
        }
    .end annotation

    const-string v1, "AIRewriteModule"

    const-string v0, "appendToCache"

    invoke-static {v1, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;-><init>(I)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0zX5;->LIZ(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1NLw;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJLI()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isCurUsedAIRewrite:Z

    iget-object v0, p1, LX/1NLw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIILIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    const-string v1, "AIRewriteModule"

    const-string v0, "cancelGenerate"

    invoke-static {v1, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, v2, LX/1bD3;->LJ:Z

    iget-object v0, v2, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LLLLLJLJLL()V

    iput-boolean v1, v2, LX/1bD3;->LJFF:Z

    iput-boolean v1, v2, LX/1bD3;->LJI:Z

    iget-object v0, v2, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0, v1, v1}, LX/1bDB;->cw(ZZ)V

    iget-object v1, v2, LX/1bD3;->LIZJ:LX/1bDB;

    iget-boolean v0, v2, LX/1bD3;->LIZLLL:Z

    invoke-interface {v1, v0}, LX/1bDB;->LIZIZ(Z)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    iget-object v0, v0, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIFFI(Z)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJII(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1bD3;->LIZLLL:Z

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIL(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIZZ:Z

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    iget-object v0, v0, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJ(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIL:LX/1NLw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIILIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    sget-object v0, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    invoke-virtual {v0}, LX/1bD6;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Tt9;->LL:LX/1Tt9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZJ:LX/1Tt9;

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0, p1}, LX/0zXD;->LJIJJ(Z)V

    if-eqz p1, :cond_0

    const-string v2, "pen_star_fill"

    const v0, 0x7f010a5e

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLIL:LX/031L;

    invoke-static {v0, v2}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v2, "pen_star"

    const v0, 0x7f010a5d

    goto :goto_0
.end method

.method public final LJFF(IZZ)Z
    .locals 11

    const-string v3, "AIRewriteModule"

    const-string v0, "consumeOneFromCacheIfLoading"

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    if-nez v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no cache for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "empty list for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not resumed for type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1bD3;->LJII:Z

    return v4

    :cond_2
    iput-boolean v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    return v4

    :cond_3
    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    return v4

    :cond_4
    iget v6, v7, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v6, v0

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    if-nez v9, :cond_5

    return v4

    :cond_5
    if-eqz p2, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_7

    iput-boolean v4, v0, LX/1bD3;->LJ:Z

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v5, LY/ARunnableS22S0301000_44_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LY/ARunnableS22S0301000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2bc

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delay:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    goto :goto_0

    :cond_8
    add-int/lit8 v0, v6, 0x1

    iput v0, v7, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1bD3;->LIZLLL:Z

    :goto_2
    invoke-virtual {v8, v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V

    goto :goto_1

    :cond_9
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIZZ:Z

    goto :goto_2

    :cond_a
    return v4
.end method

.method public final LJI(LX/1NLw;Z)Z
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    sget-object v0, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    invoke-virtual {v0}, LX/1bD6;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    if-nez v6, :cond_0

    return v2

    :cond_0
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    iget v7, v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v7, v0

    invoke-static {v7, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;->text:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, p1

    if-eqz p2, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/1bD3;->LJ:Z

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v4, LX/1bD7;

    invoke-direct/range {v4 .. v9}, LX/1bD7;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;ILX/1NLw;Ljava/lang/String;)V

    const-wide/16 v0, 0x2bc

    invoke-static {v2, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return v3

    :cond_4
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJ:Z

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v7, 0x1

    iput v0, v6, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->currentIndex:I

    invoke-virtual {v5, v8, v9}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LIZIZ(LX/1NLw;Ljava/lang/String;)V

    return v3

    :cond_6
    return v2

    :cond_7
    return v2
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1NLw;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fireRangeRewriteRequest dual len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1NLw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    sget-object v2, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    invoke-virtual {v2}, LX/1bD6;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIFFI(Z)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJII(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    iget-object v3, v4, LX/1NLw;->LIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v1, 0x27

    invoke-direct {v14, v5, v4, v1}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1NLw;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v1, 0x28

    invoke-direct {v15, v5, v4, v1}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1NLw;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v1, 0x29

    invoke-direct {v12, v5, v4, v1}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1NLw;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v1, 0x2a

    invoke-direct {v13, v5, v4, v1}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1NLw;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1bD6;->getCode()I

    move-result v10

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "start request ai_tip requestRangeRewrite (dual, prompt_type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_tip"

    invoke-virtual {v4, v1, v2}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "{\"prompt_type\":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    const-string v17, ""

    const-string v19, ""

    const-string v21, ""

    const/16 v22, 0x1

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->LIZ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;)Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    move-result-object v5

    iget-object v3, v0, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-wide/16 v6, 0x7530

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v15}, LX/0zWt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;JJIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0zX3;->LJ:LX/03zJ;

    new-array v0, v1, [LX/03Bu;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/03Bu;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Bu;

    invoke-virtual {v2, v0}, LX/03zJ;->LIZLLL([LX/03Bu;)V

    return-void

    :catch_0
    :cond_0
    sget-object v0, LX/0zWv;->NETWORK_ERROR:LX/0zWv;

    invoke-virtual {v15, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ()LX/0zX3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zX3;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PZuq1IIVV4kQNQwB9VbjSxs5qbuxUrLRRi06h0QeM4mCcN5TvS1ZY="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIJJI()LX/1bD6;
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v1, :cond_1

    sget-object v0, LX/1bD6;->Companion:LX/1bDG;

    iget v5, v1, LX/1bD3;->LJIIIIZZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1bD6;->values()[LX/1bD6;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1bD6;->getCode()I

    move-result v0

    if-eq v0, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/1bD6;->ENHANCE:LX/1bD6;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIL:LX/1bD6;

    :cond_2
    return-object v1
.end method

.method public final LJIIL()I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PJuqZfOlliniTyjCEycg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTCPPq0r++7J3Rw/lmTjByyRYeqwbBw4LCZDOab5PJtqpHEx8k0Bx0nxuBNp+aInkc6qA05JW7ow=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJIILLIIL(LX/1NLw;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1bD3;->LJFF:Z

    :goto_0
    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1bD3;->LJI:Z

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJI(LX/1NLw;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJL:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJIL:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIZILJ()V

    iget-object v0, p1, LX/1NLw;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    const-string v1, "AIRewriteModule"

    const-string v0, "onGenerateError"

    invoke-static {v1, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    return-void
.end method

.method public final LJIJ(LX/1NLw;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIFFI(Z)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RANGE leg error (degrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILLIIL(LX/1NLw;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJII(Z)V

    goto :goto_0
.end method

.method public final LJIJI(LX/1NLw;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NLw;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIFFI(Z)V

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RANGE leg success (degrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    sget-object v0, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    invoke-virtual {v0}, LX/1bD6;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;-><init>(I)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/CachePoweredTexts;->poweredTextList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJI(LX/1NLw;Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJII(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILLIIL(LX/1NLw;)V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->getCurState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0}, LX/0zXD;->LJIIZILJ()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFF:LX/031L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastAIRewriteRequestContent:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final LJIL(Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJLI()V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nFL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    goto :goto_0
.end method

.method public final LJJ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isCurUsedAIRewrite:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->lastAIRewriteRequestContent:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/RequestContent;->descWithSpan:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nFL;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    goto :goto_0
.end method

.method public final LJJIFFI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1bD3;->LJFF:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJIL:Z

    return-void
.end method

.method public final LJJII(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1bD3;->LJI:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJL:Z

    return-void
.end method

.method public final LJJIII(ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isAIRewriteLoading:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJ:LX/0zXD;

    invoke-interface {v0, p1}, LX/0zXD;->LJIJJLI(Z)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1103d2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-ne v0, p1, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f11000b

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const v3, 0x3ecccccd    # 0.4f

    :goto_2
    xor-int/lit8 v5, p1, 0x1

    const/4 v0, 0x5

    new-array v4, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v4, v6

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJL:Landroid/view/View;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    if-eqz v5, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    if-nez v5, :cond_8

    const v2, 0x3e19999a    # 0.15f

    :cond_8
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIL:Landroid/text/method/KeyListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIILLL:Landroid/text/method/KeyListener;

    invoke-virtual {v1, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    invoke-virtual {v0, v1}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    goto :goto_5

    :cond_a
    const v0, 0x3e19999a    # 0.15f

    goto :goto_4
.end method

.method public final LJJIIJ(LX/1bD6;Z)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startGenerate: type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " regenerate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AIRewriteModule"

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIL:LX/1NLw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIILIL:Ljava/lang/String;

    sget-object v0, LX/1Tt9;->LL:LX/1Tt9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZJ:LX/1Tt9;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/1bD6;->getCode()I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/1bD3;->LJ(IZ)V

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v4, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_d

    iput-boolean p2, v0, LX/1bD3;->LIZLLL:Z

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILIIL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    invoke-virtual {v0}, LX/0zX3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1S8q;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1S8q;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/1bD6;->getCode()I

    move-result v0

    iput v0, v1, LX/1bD3;->LJIIIIZZ:I

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIFFI(Z)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJII(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/1bD3;->LJII:Z

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v5

    invoke-virtual {p1}, LX/1bD6;->getCode()I

    move-result v8

    new-instance v9, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x2b

    invoke-direct {v9, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1bD6;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x71

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x2c

    invoke-direct {v11, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;LX/1bD6;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x72

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    invoke-virtual/range {v5 .. v12}, LX/0zX3;->LJ(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    goto :goto_2

    :cond_6
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIIIL:LX/1bD6;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0zX3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    invoke-virtual {p1}, LX/1bD6;->getCode()I

    move-result v0

    invoke-virtual {p0, v0, v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJFF(IZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/1bD3;->LJI:Z

    :goto_3
    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/1bD3;->LJFF:Z

    :goto_4
    if-eqz v0, :cond_4

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJJI()LX/1bD6;

    move-result-object v0

    if-ne p1, v0, :cond_4

    const-string v0, "keep loading"

    invoke-static {v3, v0}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJIL:Z

    goto :goto_4

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLJL:Z

    goto :goto_3

    :cond_d
    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLIZZ:Z

    goto/16 :goto_0
.end method

.method public final LJJIIZ(I)V
    .locals 4

    const/16 v0, 0x28

    const/4 v3, 0x1

    if-lt p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAIRewriteBtn "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLIL:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->t5(LX/031L;F)V

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJ(Z)V

    :cond_3
    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGenerateTextToView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/1bD3;->LJII:Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZ:Ljava/lang/String;

    const-string v0, "click_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isCurUsedAIRewrite:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isLastUsedAIRewrite:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/AIRewriteModel;->isCurUsedAIRewrite:Z

    invoke-virtual {p0, v4, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILJJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIJJLI()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJIL:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;->text:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    sget-object v0, LX/0dt1;->LIZ:Ljava/util/Map;

    invoke-static {v3, v2, v0, v1}, LX/0dt1;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJJJJ:LX/0drt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0drt;->LJJIJIL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v0, LX/1S8q;

    invoke-direct {v0, v3, v2, v1}, LX/1S8q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    return-void

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLILI:LX/1bD3;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/1bD3;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/1bD3;->LJII:Z

    iget-object v0, v3, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0, v2, v2}, LX/1bDB;->cw(ZZ)V

    iget v0, v3, LX/1bD3;->LJIIIIZZ:I

    invoke-virtual {v3, v0, v2, v1}, LX/1bD3;->LIZIZ(IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1bD3;->LIZJ:LX/1bDB;

    invoke-interface {v0}, LX/1bDB;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLLII:Z

    invoke-virtual {p0, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJJI()LX/1bD6;

    move-result-object v0

    invoke-virtual {v0}, LX/1bD6;->getCode()I

    move-result v0

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJFF(IZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIZILJ()V

    :cond_2
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStop: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRewriteModule"

    invoke-static {v0, v1}, LX/0zX8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
