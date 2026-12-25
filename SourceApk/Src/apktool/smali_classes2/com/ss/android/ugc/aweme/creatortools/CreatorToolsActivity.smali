.class public final Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nHELIOSJzc4JiA/O2sPOyoyPCo+HSA8JDYNKjs6Piw4MA=="


# instance fields
.field public LL:LX/032S;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:LX/07ZM;

.field public LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/03zJ;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0gfr;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/14WO;

.field public LLL:LX/14WO;

.field public LLLF:LX/14WO;

.field public LLLFF:LX/14WO;

.field public LLLFFI:LX/14fq;

.field public LLLFZ:LX/14fq;

.field public LLLI:LX/14WO;

.field public LLLII:LX/14WO;

.field public LLLIIII:LX/14WO;

.field public LLLIIIIL:LX/14WO;

.field public LLLIIIL:LX/153Y;

.field public LLLIIL:LX/153Y;

.field public LLLIILIL:LX/14WO;

.field public LLLIL:LX/13gq;

.field public LLLILZ:LX/14WO;

.field public LLLILZJ:LX/1ED7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJLIIL:LX/03zJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLIL:Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04jr;->LLIIIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLILLLLZIIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJI()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->a6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLIL:Ljava/lang/String;

    new-instance v0, LX/0QTZ;

    invoke-direct {v0}, LX/0QTZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLL:LX/02zH;

    new-instance v0, LX/13lI;

    invoke-direct {v0, p0}, LX/13lI;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJZ:LX/02zH;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LLZLI(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_creator_hub_inapp"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LLLLZ(Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;)V
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    if-eqz v2, :cond_a

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->showEntrance:Z

    if-ne v0, v1, :cond_a

    const-string v0, "creator_showcase_show"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v11, ""

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v11

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIII:LX/14WO;

    if-eqz v3, :cond_2

    new-instance v0, LX/13gb;

    invoke-direct {v0, v4, v2, v14}, LX/13gb;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->showEntrance:Z

    const-string v10, "enable_showcase"

    const-string v9, "is_onboard_ecom"

    const-string v8, "country"

    const-string v7, "author_id"

    const-string v13, "creator_tools"

    const-string v12, "page_name"

    const-string v6, "TEMAI"

    const-string v5, "EVENT_ORIGIN_FEATURE"

    const-string v4, "no"

    const-string/jumbo v15, "yes"

    if-ne v0, v1, :cond_3

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v12, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v8, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v14, "module_for"

    const-string/jumbo v0, "tiktok_showcase"

    invoke-virtual {v3, v14, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->havePermission:Z

    if-eqz v0, :cond_9

    move-object v0, v15

    :goto_0
    invoke-virtual {v3, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/13gd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v15

    :goto_1
    invoke-virtual {v3, v10, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tiktokec_creator_tools_module_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;->havePermission:Z

    if-eqz v0, :cond_7

    move-object v3, v15

    :goto_2
    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v5, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v9, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/13gd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v15

    :cond_5
    invoke-virtual {v2, v10, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tiktokec_creator_tools_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIII:LX/14WO;

    if-eqz v1, :cond_6

    new-instance v0, LX/13gc;

    invoke-direct {v0}, LX/13gc;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLLZIL()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d94

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1
.end method

.method public final LLLLZLL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d9c

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final LLLLZLLIL()LX/07ZM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJ:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c2c

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJ:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final LLLZ()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LL:LX/032S;

    if-nez v1, :cond_0

    const v0, 0x7f0a6403

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1
.end method

.method public final LLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final LLLZIIL()LX/153U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    return-object v0
.end method

.method public final LLLZIL()V
    .locals 18

    const/4 v8, 0x1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAdAuthorization()Z

    move-result v5

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v2

    new-instance v1, LX/153Y;

    const v0, 0x7f11497d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f11497e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0QVH;

    invoke-direct {v7, v3}, LX/0QVH;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v4, LX/153X;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v17, 0x1fbf0

    move-object v10, v9

    move-object v11, v9

    move v14, v13

    move v15, v13

    move-object/from16 v16, v9

    invoke-direct/range {v4 .. v17}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v1, v4}, LX/153Y;-><init>(LX/153X;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIIL:LX/153Y;

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    return-void
.end method

.method public final LLLZL()V
    .locals 18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;

    sget-object v0, LX/0971;->ANCHOR_SHOP_LINK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/IAnchorListService;->LIZ(I)Z

    move-result v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06PD;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_sub_only_video"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v2

    new-instance v1, LX/14fq;

    const v0, 0x7f114daf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/14fp;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v17, 0xfff8

    move v7, v6

    move v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v4 .. v17}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v4}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    new-instance v0, LX/0QXE;

    invoke-direct {v0, v3}, LX/0QXE;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;->LIZLLL(LX/0QXE;)V

    return-void

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJZI()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;->LJ()Z

    move-result v0

    goto :goto_0
.end method

.method public final LLLZZ()V
    .locals 24

    invoke-static {}, LX/13dd;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v1

    const v0, 0x7f11785a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f010b5e

    iput v0, v7, LX/05Dm;->LIZ:I

    invoke-static {}, LX/13dc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    :goto_0
    new-instance v8, LX/13db;

    invoke-direct {v8, v4, v2}, LX/13db;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;)V

    new-instance v5, LX/153c;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x0

    const v23, 0xfffde8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-direct/range {v5 .. v23}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, LX/14WO;

    invoke-direct {v0, v5}, LX/14WO;-><init>(LX/153c;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLILZ:LX/14WO;

    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    iput-boolean v14, v4, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_tab_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-boolean v15, v2, Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;->showRedDot:Z

    goto :goto_0
.end method

.method public final LLZIL()V
    .locals 23

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "nlg_creators"

    const-class v0, Lcom/ss/android/ugc/aweme/creatortools/videogift/GiftSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatortools/videogift/GiftSettings;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creatortools/videogift/GiftSettings;->allowVideoGift:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v9, 0x0

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v2

    const v0, 0x7f11ac48

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f01084b

    iput v0, v6, LX/05Dm;->LIZ:I

    new-instance v7, LX/0QVJ;

    invoke-direct {v7, v3}, LX/0QVJ;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v4, LX/153c;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const v22, 0xffffe8

    move-object v1, v4

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v4 .. v22}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, LX/14WO;

    invoke-direct {v0, v1}, LX/14WO;-><init>(LX/153c;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIIIL:LX/14WO;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    if-eqz v9, :cond_1

    iput-boolean v13, v3, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "settings"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_gifts_for_creators"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LLZILL()V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v2, :cond_0

    const-string v1, "bundle_process_id"

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v5

    :cond_1
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "HAS_PRELOAD"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJL:Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v6, v2}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    const v2, 0x7f0a1d9d

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v2, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4

    const v2, 0x7f0a1d9b

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_4
    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZLLIL()LX/07ZM;

    move-result-object v2

    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZIL()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v8

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    invoke-static {}, LX/0TcE;->LIZ()I

    move-result v3

    const/4 v2, 0x1

    const v12, 0x7f112a7b

    const v11, 0x7f112b70

    const v10, 0x7f1184b2

    if-ne v3, v2, :cond_f

    invoke-static {v10}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    new-instance v3, LX/0mvY;

    invoke-direct {v3, v0}, LX/0mvY;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-static {v7, v6, v3}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v7

    new-array v6, v2, [Ljava/lang/Class;

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/cell/SettingHeaderCell;

    aput-object v3, v6, v1

    invoke-virtual {v7, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v6

    new-instance v3, LX/0mwb;

    invoke-direct {v3, v0}, LX/0mwb;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    new-instance v8, LX/14fu;

    new-instance v7, LX/14fs;

    invoke-static {}, LX/0TcE;->LIZ()I

    move-result v3

    if-ne v3, v2, :cond_d

    invoke-static {v10}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v3, 0x7

    invoke-direct {v7, v6, v3}, LX/14fs;-><init>(Ljava/lang/String;I)V

    invoke-direct {v8, v7}, LX/14fu;-><init>(LX/14fs;)V

    invoke-virtual {v9, v8}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    new-instance v7, LX/14fq;

    new-instance v6, LX/14fp;

    const v3, 0x7f112b71

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v28, 0xfffe

    move-object v15, v6

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v7, v6}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v8, v7}, LX/153U;->LIZ(LX/1529;)V

    sget-object v3, LX/0Qug;->LIZ:LX/0Qug;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qug;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "insight_show"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v7

    const v3, 0x7f117956

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v3, 0x7f010939

    iput v3, v6, LX/05Dm;->LIZ:I

    new-instance v3, LX/0uoR;

    invoke-direct {v3, v0}, LX/0uoR;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    const v33, 0xfffff8

    new-instance v15, LX/153c;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v3, LX/14WO;

    invoke-direct {v3, v15}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v7, v3}, LX/153U;->LIZ(LX/1529;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "creators_portal_settings_entry_point"

    invoke-static {v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    :goto_4
    xor-int/lit8 v20, v3, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    const v3, 0x7f112b74

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v3, 0x7f010d38

    iput v3, v7, LX/05Dm;->LIZ:I

    new-instance v3, LX/0n0C;

    invoke-direct {v3, v0}, LX/0n0C;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v6, LX/153c;

    const v33, 0xffffe8

    move-object v15, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v3, LX/14WO;

    invoke-direct {v3, v6}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v8, v3}, LX/153U;->LIZ(LX/1529;)V

    if-eqz v20, :cond_6

    const-string v3, "creator_portal_show"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    :cond_6
    sget-object v3, LX/0972;->LIZIZ:LX/0972;

    invoke-virtual {v3}, LX/0972;->LJI()Z

    move-result v20

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v8

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->getPromotePayType()I

    move-result v3

    iput v3, v10, LX/03KK;->element:I

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-static {v0}, LX/00fM;->S3(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v6, v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v3, 0x7f010813

    iput v3, v9, LX/05Dm;->LIZ:I

    new-instance v3, LX/13tQ;

    invoke-direct {v3, v0, v8, v10}, LX/13tQ;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;ILX/03KK;)V

    new-instance v6, LX/153c;

    move-object v15, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v3, LX/14WO;

    invoke-direct {v3, v6}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v7, v3}, LX/153U;->LIZ(LX/1529;)V

    const-string v6, "creator_tools"

    const-string v3, "enter_from"

    if-eqz v20, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    new-instance v7, LX/0mvU;

    invoke-direct {v7, v0}, LX/0mvU;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-interface {v9, v7}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJLIJ(LX/0nAr;)LX/0nAo;

    move-result-object v7

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLILZJ:LX/1ED7;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0nAo;->preload()V

    :cond_8
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v3, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "promote_status"

    invoke-virtual {v9, v2, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v7, "user_account_type"

    invoke-virtual {v9, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v8, "promote_version"

    iget v7, v10, LX/03KK;->element:I

    invoke-virtual {v9, v7, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v8, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v7, "Promote_entrance_show"

    invoke-static {v7, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "can_exp_playlist"

    invoke-static {v7, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v2, :cond_b

    const/16 v20, 0x1

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v7, 0x7f112b73

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v7, 0x7f010acc

    iput v7, v10, LX/05Dm;->LIZ:I

    new-instance v7, LX/0uvY;

    invoke-direct {v7, v0}, LX/0uvY;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v8, LX/153c;

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v7, LX/14WO;

    invoke-direct {v7, v8}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v9, v7}, LX/153U;->LIZ(LX/1529;)V

    if-eqz v20, :cond_a

    const-string v7, "creator_playlist_show"

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    check-cast v7, LX/03zI;

    invoke-virtual {v7}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget v7, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "initArtistCertification kidsMode:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isLogin:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    check-cast v7, LX/03zI;

    invoke-virtual {v7}, LX/03zI;->isLogin()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isAccuratePrivateAccount"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",MusicArtistCertificationExp:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0mTy;->LIZ()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",MusicArtistCertificationSettings:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0mvR;->LIZJ()Lcom/ss/android/ugc/aweme/dsp/experiment/MusicArtistCertificationConfig;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "music_biz"

    invoke-static {v7, v9}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    check-cast v7, LX/03zI;

    invoke-virtual {v7}, LX/03zI;->isLogin()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {}, LX/0mTy;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_6

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0KMQ;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_e
    invoke-static {v11}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0KMQ;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v12}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_10
    invoke-static {v11}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :goto_6
    :try_start_2
    new-instance v12, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v12}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v12, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v7, "setting_artist_cert_tools"

    invoke-virtual {v12, v7}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v7, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAccessKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {}, LX/0mvR;->LIZJ()Lcom/ss/android/ugc/aweme/dsp/experiment/MusicArtistCertificationConfig;

    move-result-object v7

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicArtistCertificationConfig;->preloadChannels:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v7, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v7, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v11, v4, v7, v12}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v10

    const v7, 0x7f111b02

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v7, 0x7f010a13

    iput v7, v9, LX/05Dm;->LIZ:I

    new-instance v7, LX/0mvS;

    invoke-direct {v7, v8, v0}, LX/0mvS;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    const v33, 0xfffff8

    new-instance v8, LX/153c;

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v7, LX/14WO;

    invoke-direct {v7, v8}, LX/14WO;-><init>(LX/153c;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIILIL:LX/14WO;

    invoke-virtual {v10, v7}, LX/153U;->LIZ(LX/1529;)V

    :cond_13
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;->LIZIZ()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_14
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    check-cast v7, LX/03zI;

    invoke-virtual {v7}, LX/03zI;->isLogin()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;

    sget-object v8, LX/0mvj;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;

    const-string/jumbo v7, "trending_h5_schema"

    invoke-virtual {v10, v7, v9, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;

    if-nez v7, :cond_32

    if-eqz v8, :cond_15

    :goto_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v10

    const v7, 0x7f1186de

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v7, 0x7f010810

    iput v7, v9, LX/05Dm;->LIZ:I

    new-instance v7, LX/0mvi;

    invoke-direct {v7, v0, v8}, LX/0mvi;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;)V

    const v33, 0xfffff8

    new-instance v8, LX/153c;

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v7, LX/14WO;

    invoke-direct {v7, v8}, LX/14WO;-><init>(LX/153c;)V

    invoke-virtual {v10, v7}, LX/153U;->LIZ(LX/1529;)V

    :cond_15
    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v3, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v6, "trending_link_show"

    invoke-static {v6, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    new-instance v7, LX/14fq;

    new-instance v6, LX/14fp;

    const-string v16, "LIVE"

    const v28, 0xfff8

    move-object v15, v6

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v7, v6}, LX/14fq;-><init>(LX/14fp;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFFI:LX/14fq;

    invoke-virtual {v8, v7}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v6, 0x7f11493a

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v6, 0x7f0108a8

    iput v6, v8, LX/05Dm;->LIZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZLL()Z

    move-result v25

    new-instance v7, LX/153c;

    const v33, 0xfffdec

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJZIJLIL:LX/14WO;

    invoke-virtual {v9, v6}, LX/153U;->LIZ(LX/1529;)V

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLILLLLZIIL:Z

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v6, 0x7f1148bd

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v6, 0x7f01092e

    iput v6, v8, LX/05Dm;->LIZ:I

    invoke-static {}, LX/0COr;->LIZLLL()Z

    move-result v25

    const v33, 0xfffdfc

    new-instance v7, LX/153c;

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLL:LX/14WO;

    invoke-virtual {v9, v6}, LX/153U;->LIZ(LX/1529;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFFI:LX/14fq;

    if-eqz v7, :cond_17

    new-instance v6, LX/13y3;

    invoke-direct {v6}, LX/13y3;-><init>()V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLL:LX/14WO;

    if-eqz v7, :cond_18

    new-instance v6, LX/0QTW;

    invoke-direct {v6, v0}, LX/0QTW;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLL:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v6, 0x7f1164ed

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v6, 0x7f010878

    iput v6, v8, LX/05Dm;->LIZ:I

    const v33, 0xfffffc

    new-instance v7, LX/153c;

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLF:LX/14WO;

    invoke-virtual {v9, v6}, LX/153U;->LIZ(LX/1529;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFFI:LX/14fq;

    if-eqz v7, :cond_19

    new-instance v6, LX/13y4;

    invoke-direct {v6}, LX/13y4;-><init>()V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLF:LX/14WO;

    if-eqz v7, :cond_1a

    new-instance v6, LX/0QTX;

    invoke-direct {v6, v0}, LX/0QTX;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v6, 0x7f1169bb

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v6, 0x7f010bca

    iput v6, v8, LX/05Dm;->LIZ:I

    invoke-static {}, LX/0COr;->LJI()Z

    move-result v25

    new-instance v6, LX/13dU;

    invoke-direct {v6, v0}, LX/13dU;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v7, LX/153c;

    const v33, 0xfffde8

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFF:LX/14WO;

    invoke-virtual {v9, v6}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m4()LX/0gmw;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-interface {v6}, LX/0gmw;->LIZJ()LX/0gmq;

    move-result-object v7

    :goto_9
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJL:LX/0gfr;

    if-eqz v7, :cond_1b

    new-instance v6, LX/13dV;

    invoke-direct {v6, v0}, LX/13dV;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v7, v6}, LX/0gmq;->LJI(LX/0gms;)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->j3()LX/0Rpx;

    move-result-object v8

    new-instance v7, LX/13uI;

    invoke-direct {v7, v0}, LX/13uI;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    const-string v6, "creator_tools_activity"

    invoke-interface {v8, v7, v6, v6, v4}, LX/0Rpx;->LIZJ(LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    const v6, 0x7f11140c

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v6, 0x7f041296

    iput v6, v7, LX/05Dm;->LIZ:I

    new-instance v6, LX/0Qch;

    invoke-direct {v6, v0}, LX/0Qch;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    new-instance v15, LX/153d;

    const-string v16, ""

    const v21, 0x1eeae

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/153d;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/String;LX/0Qch;I)V

    new-instance v6, LX/153e;

    invoke-direct {v6, v15}, LX/153e;-><init>(LX/153d;)V

    invoke-virtual {v8, v6}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    new-instance v7, LX/14fq;

    new-instance v6, LX/14fp;

    const-string v16, ""

    const v28, 0xfff8

    move-object v15, v6

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v7, v6}, LX/14fq;-><init>(LX/14fp;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFZ:LX/14fq;

    invoke-virtual {v8, v7}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, LX/0CYz;->LIZIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CPlusSettings;->allowCreatorPlus:Z

    if-ne v6, v2, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFZ:LX/14fq;

    if-eqz v5, :cond_1c

    new-instance v3, LX/0QXF;

    invoke-direct {v3, v0}, LX/0QXF;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v5, v3}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    new-instance v7, LX/13gq;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v3

    invoke-virtual {v3}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    move-object v10, v0

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/13gq;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;ILX/02LM;Ljava/lang/String;LX/153U;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-instance v3, LX/0Y9X;

    invoke-direct {v3}, LX/0Y9X;-><init>()V

    invoke-static {v5, v3}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v3, LX/13gx;

    invoke-direct {v3, v0}, LX/13gx;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    iget-object v5, v7, LX/13gq;->LIZJ:LX/02LM;

    new-instance v3, LX/13gp;

    invoke-direct {v3, v7}, LX/13gp;-><init>(LX/13gq;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    iget-object v5, v7, LX/13gq;->LIZJ:LX/02LM;

    new-instance v3, LX/13gt;

    invoke-direct {v3, v7}, LX/13gt;-><init>(LX/13gq;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIL:LX/13gq;

    :cond_1d
    :goto_a
    invoke-static {}, LX/04Bc;->LIZ()Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v6

    new-instance v5, LX/14fq;

    const v3, 0x7f11497f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v3, LX/14fp;

    const v28, 0xfff8

    move-object v15, v3

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v15 .. v28}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v5, v3}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v6, v5}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIL()V

    sget-object v2, Lcom/ss/android/ugc/aweme/creatorcenter/fragment/CreatorCenterSettingsFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v2

    invoke-static {v2, v0}, LX/0ZXr;->LIZ(LX/153U;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v2, LX/0mwa;

    invoke-direct {v2, v0, v14}, LX/0mwa;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;LX/03KJ;)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0603ac

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZIL()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v2

    invoke-virtual {v2}, LX/153U;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v8, v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_33

    check-cast v5, LX/1529;

    instance-of v2, v5, LX/14fq;

    if-eqz v2, :cond_20

    if-nez v6, :cond_1e

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v1}, LX/1529;->LJFF(Z)V

    :cond_1e
    move-object v8, v5

    const/4 v6, 0x0

    :cond_1f
    :goto_c
    move v7, v3

    goto :goto_b

    :cond_20
    invoke-virtual {v5}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v2

    invoke-virtual {v2}, LX/14jy;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v6, 0x1

    goto :goto_c

    :cond_21
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZ()LX/032S;

    move-result-object v6

    invoke-static {v1, v6}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZLLIL()LX/07ZM;

    move-result-object v7

    const/16 v6, 0x8

    invoke-static {v7, v6}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const-string v16, "Creator Marketplace"

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v6, 0x7f010b83

    iput v6, v8, LX/05Dm;->LIZ:I

    const v33, 0xffffec

    new-instance v7, LX/153c;

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLI:LX/14WO;

    invoke-virtual {v9, v6}, LX/153U;->LIZ(LX/1529;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJIILL()Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/TcmConfig;->getTcmEntranceSchemaUrl()Ljava/lang/String;

    move-result-object v6

    :goto_d
    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_e

    :cond_22
    move-object v6, v4

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    :goto_e
    iget-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-string v11, "process_id"

    if-eqz v6, :cond_25

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-static {}, LX/0dWB;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {}, LX/0COr;->LJIIJJI()Z

    move-result v6

    if-eqz v6, :cond_25

    :goto_f
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLI:LX/14WO;

    if-eqz v7, :cond_23

    new-instance v6, LX/13dZ;

    invoke-direct {v6, v0, v8}, LX/13dZ;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;LX/03KJ;)V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v3, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v8, v11, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v6, "show_creator_marketplace_cell"

    invoke-static {v6, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10

    :cond_24
    invoke-static {}, LX/0COr;->LJIIJJI()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    check-cast v6, LX/03zI;

    invoke-virtual {v6}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->isProAccount()Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_f

    :cond_25
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLI:LX/14WO;

    if-eqz v7, :cond_26

    new-instance v6, LX/0cn6;

    invoke-direct {v6}, LX/0cn6;-><init>()V

    invoke-virtual {v7, v6}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_26
    :goto_10
    :try_start_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    const-string v7, "creator_tools_1min_plus_program"

    const-class v6, Lcom/ss/android/ugc/aweme/setting/IncentiveSetting;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/IncentiveSetting;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-object v6, v4

    :goto_11
    const-string v10, "show_creator_fund_cell"

    const v12, 0x7f0106cb

    if-eqz v6, :cond_27

    invoke-static {}, LX/13dd;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;->showRedDot:Z

    if-eqz v7, :cond_28

    const-string v7, "keva_repo_tiktok_incentive"

    invoke-static {v7}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "keva_tiktok_incentive_red_dot"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v7

    check-cast v7, LX/03zI;

    invoke-virtual {v7}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_28

    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v9

    const v7, 0x7f112b6f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    iput v12, v8, LX/05Dm;->LIZ:I

    new-instance v7, LX/13de;

    invoke-direct {v7, v0, v13, v6}, LX/13de;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;ZLcom/ss/android/ugc/aweme/setting/IncentiveSetting;)V

    new-instance v6, LX/153c;

    const v33, 0xfffde8

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v7, LX/14WO;

    invoke-direct {v7, v6}, LX/14WO;-><init>(LX/153c;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLILZ:LX/14WO;

    invoke-virtual {v9, v7}, LX/153U;->LIZ(LX/1529;)V

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v6

    check-cast v6, LX/03zI;

    invoke-virtual {v6}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v6, "user_id"

    invoke-virtual {v9, v6, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "enter_entrance"

    const-string v6, "settings_page"

    invoke-virtual {v9, v7, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "cf_button_type"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v9, v11, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v6, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v8

    const v6, 0x7f112b65

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iput v12, v6, LX/05Dm;->LIZ:I

    const v33, 0xfffffc

    new-instance v7, LX/153c;

    move-object v15, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v6, LX/14WO;

    invoke-direct {v6, v7}, LX/14WO;-><init>(LX/153c;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLII:LX/14WO;

    invoke-virtual {v8, v6}, LX/153U;->LIZ(LX/1529;)V

    goto :goto_13

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_12

    :goto_13
    :try_start_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-string v6, "creator_fund_setting_entry_schema"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "creator_fund_investigate action = creator_fund_setting_entry_schema_error, throwable = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Ki;->LJ(Ljava/lang/String;)V

    goto :goto_15

    :goto_14
    move-object v5, v6

    :cond_29
    :goto_15
    const-string v6, "creator_fund_investigate action = creator_fund_setting_entry_schema, content = "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/0fhi;->LIZ(Ljava/lang/String;)LX/0fhj;

    move-result-object v7

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLII:LX/14WO;

    if-eqz v6, :cond_2a

    new-instance v5, LX/13df;

    invoke-direct {v5, v7, v0}, LX/13df;-><init>(LX/0fhj;Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v6, v5}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v5, "creator_account"

    invoke-virtual {v7, v3, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v11, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "creator_fund_show"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZL(Ljava/lang/String;)V

    :cond_2b
    :goto_16
    invoke-static {}, LX/13gd;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v7

    const v3, 0x7f113787

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v3, 0x7f010237

    iput v3, v6, LX/05Dm;->LIZ:I

    new-instance v5, LX/153c;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-direct/range {v15 .. v33}, LX/153c;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZLandroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Ljava/lang/String;ZZLX/12Cl;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v3, LX/14WO;

    invoke-direct {v3, v5}, LX/14WO;-><init>(LX/153c;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIII:LX/14WO;

    invoke-virtual {v7, v3}, LX/153U;->LIZ(LX/1529;)V

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v5, LX/13gm;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    if-eqz v5, :cond_2f

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJL:Z

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;)V

    :cond_2c
    :goto_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZIL()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "repurpose_creator_next_monetization_name_change"

    invoke-static {v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2e

    const v6, 0x7f112b82

    :goto_18
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFZ:LX/14fq;

    if-eqz v5, :cond_2d

    new-instance v3, LX/13y0;

    invoke-direct {v3, v0, v6}, LX/13y0;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;I)V

    invoke-virtual {v5, v3}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZZ()V

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v3, :cond_1d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFZ:LX/14fq;

    if-eqz v5, :cond_1d

    new-instance v3, LX/13y1;

    invoke-direct {v3}, LX/13y1;-><init>()V

    invoke-virtual {v5, v3}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_2e
    const v6, 0x7f112b72

    goto :goto_18

    :cond_2f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJLIIL:LX/03zJ;

    new-instance v3, LX/13ge;

    invoke-direct {v3, v0}, LX/13ge;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-static {v3, v5, v1}, LX/13gm;->LIZ(LX/13ge;LX/03zJ;Z)V

    goto :goto_17

    :cond_30
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLII:LX/14WO;

    if-eqz v5, :cond_2b

    new-instance v3, LX/0cn4;

    invoke-direct {v3}, LX/0cn4;-><init>()V

    invoke-virtual {v5, v3}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_31
    move-object v7, v4

    goto/16 :goto_9

    :cond_32
    move-object v8, v7

    goto/16 :goto_8

    :cond_33
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_34
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZIIL()LX/153U;

    move-result-object v1

    invoke-virtual {v1}, LX/153U;->LJ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLZI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LX/13gw;

    invoke-direct {v1, v0}, LX/13gw;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLZL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLZLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->e6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "PRO_ENTER_FROM"

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity"

    const-string v1, "onCreate"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0mvX;

    invoke-direct {v0}, LX/0mvX;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/02nn;->supportRequestWindowFeature(I)Z

    const v0, 0x7f1201cc

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->setTheme(I)V

    const v0, 0x7f0d1e13

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZILL()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJL:LX/0gfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gfr;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6

    const-string v4, "com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity"

    const-string v3, "onResume"

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLI:LX/14WO;

    if-eqz v1, :cond_0

    new-instance v0, LX/13dW;

    invoke-direct {v0}, LX/13dW;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIIIIL:LX/14WO;

    if-eqz v1, :cond_1

    new-instance v0, LX/13gz;

    invoke-direct {v0}, LX/13gz;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIILIL:LX/14WO;

    if-eqz v1, :cond_2

    new-instance v0, LX/13dX;

    invoke-direct {v0}, LX/13dX;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLIL:LX/13gq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/13gq;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatortools/creatorplus/CreatorPlusViewModel;->Ka3()V

    :cond_3
    invoke-static {}, LX/13dd;->LIZ()Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creatortools/tiktokseries/SeriesSetting;->showRedDot:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/13dc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLILZ:LX/14WO;

    if-eqz v1, :cond_4

    new-instance v0, LX/0cn5;

    invoke-direct {v0, v5}, LX/0cn5;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJZIJLIL:LX/14WO;

    if-eqz v1, :cond_5

    new-instance v0, LX/0QXG;

    invoke-direct {v0, p0}, LX/0QXG;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLL:LX/14WO;

    if-eqz v1, :cond_6

    new-instance v0, LX/0QTY;

    invoke-direct {v0}, LX/0QTY;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const-string v0, "show"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLZLI(Ljava/lang/String;)V

    :cond_7
    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onSwitchBusinessAccountSuccessEvent(LX/0M0T;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
