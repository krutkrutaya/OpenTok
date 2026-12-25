.class public final Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.implements Lcom/ss/android/ugc/aweme/feed/assem/tikbot/ability/ITakoFeedIconAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
        "Lcom/ss/android/ugc/aweme/feed/assem/tikbot/ability/ITakoFeedIconAbility;"
    }
.end annotation


# static fields
.field public static volatile LLLIILIL:Z


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/033M;

.field public LLJZIJLIL:Z

.field public LLL:LX/040a;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Boolean;

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public LLLII:LX/0Dnc;

.field public final LLLIIII:LX/0CZT;

.field public LLLIIIIL:LX/0CNX;

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CZN;->LL:LX/0CZN;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0CZO;

    invoke-direct {v0}, LX/0CZO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/0CZP;

    invoke-direct {v0, p0}, LX/0CZP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0CZR;

    invoke-direct {v0, p0}, LX/0CZR;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLLL:LX/02zH;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZ:LX/033M;

    new-instance v0, LX/0CZS;

    invoke-direct {v0, p0}, LX/0CZS;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLI:LX/02zH;

    new-instance v0, LX/0CZT;

    invoke-direct {v0}, LX/0CZT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    new-instance v0, LX/0CZU;

    invoke-direct {v0}, LX/0CZU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/08m0;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/08m0;->LJJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "right_container_chat_gpt"

    invoke-interface {v1, v0, p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->HH(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLF:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZ:LX/033M;

    if-eqz v4, :cond_3

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0GJ8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0GJ8;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLFII()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    return-void
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Lt(Z)V
    .locals 12

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_1
    invoke-static {p0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    iget-object v4, v0, LX/0CZT;->LIZJ:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    iget-object v4, v0, LX/0CZT;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v6, LX/0P1y;

    invoke-direct {v6, p0}, LX/0P1y;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v7, LX/0Qcp;

    invoke-direct {v7, p0}, LX/0Qcp;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v8, LX/1AVH;

    invoke-direct {v8, p0}, LX/1AVH;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v8}, LX/04H4;->LJIIZILJ(LX/05AF;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    sget-object v4, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_6
    invoke-static {p0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    :cond_7
    const/4 v7, 0x0

    new-instance v9, LX/0QUt;

    invoke-direct {v9}, LX/0QUt;-><init>()V

    new-instance v10, LX/0VZn;

    invoke-direct {v10}, LX/0VZn;-><init>()V

    new-instance v11, LX/0WRJ;

    invoke-direct {v11}, LX/0WRJ;-><init>()V

    move-object v8, v7

    invoke-virtual/range {v4 .. v11}, LX/04H4;->LJIIZILJ(LX/05AF;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_2
.end method

.method public final Mt()Ljava/lang/Long;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->s1()LX/05CT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/05C8;->LJJJJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final Na()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Nt(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFZ:Z

    sget-object v0, LX/0Epm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LJII()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, LX/0Epw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLII:LX/0Dnc;

    if-nez v3, :cond_1

    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0EAq;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0EAq;->LIZ:F

    invoke-virtual {v3, v4}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Ft(Z)V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/04H4;->LJJIJIIJI()LX/0Cfb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cfb;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_0

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJIJIIJI()LX/0Cfb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cfb;->LJ()I

    move-result v0

    invoke-virtual {p1, v0}, LX/030b;->setActualImageResource(I)V

    goto :goto_1
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final St()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v3, v1}, LX/04H4;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/04H4;->LJZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v1}, LX/04H4;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->uw0()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/04H4;->LJJLIL(ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final Tt(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0G6S;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0G6S;

    iget v2, v5, LX/0G6S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0G6S;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0G6S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0G6S;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_4

    iget-object v0, v5, LX/0G6S;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFF:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFF:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFF:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0G6d;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0G6d;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;LX/03z4;)V

    iput-object p0, v5, LX/0G6S;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iput v3, v5, LX/0G6S;->LLJJIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v0, p0

    goto :goto_2

    :cond_3
    new-instance v5, LX/0G6S;

    invoke-direct {v5, p0, p1}, LX/0G6S;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Vt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFFI:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_0
    invoke-interface {v1, v0}, LX/05M5;->LJFF(LX/05AF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Etn;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05M5;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Yt(Z)V
    .locals 7

    invoke-static {}, LX/0EsM;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIILIL:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Lt(Z)V

    return-void

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIILIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/0Es8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIILIL:Z

    :cond_7
    invoke-static {}, LX/0EsM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Lt(Z)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {p0}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Fl8;

    invoke-direct {v1, p0, v5, v4, v6}, LX/0Fl8;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLL:LX/040a;

    :cond_c
    return-void

    :cond_d
    move-object v5, v6

    goto :goto_1

    :cond_e
    move-object v0, v6

    goto :goto_0
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d092b

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, LX/0Evt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    :cond_0
    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/08m0;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/08m0;->LJJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    new-instance v3, LX/0FhP;

    invoke-direct {v3, p0, p1}, LX/0FhP;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iget-object v2, v0, LX/0CZT;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v0, LX/0CZT;->LIZJ:Landroid/widget/ImageView;

    iget-object v0, v0, LX/0CZT;->LIZLLL:Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, LX/0FhP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Etn;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZ:LX/033M;

    if-eqz v4, :cond_2

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bXa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0bXa;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "right_container_chat_gpt"

    return-object v0
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Z)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayFailed(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIFFI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(F)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;F)V

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(LX/093l;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRetryOnError(LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    sget-object v11, LX/0EpQ;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/05uE;

    if-eqz v0, :cond_0

    check-cast v2, LX/05uE;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, LX/05uE;->setGroupClickable(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    new-instance v5, LX/0Epi;

    invoke-direct {v5, v4}, LX/0Epi;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v9, LX/0Epk;

    invoke-direct {v9, v4}, LX/0Epk;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a87d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v6, LX/0CZT;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, LX/0Epm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const v0, 0x7f0a87d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0CZT;->LIZJ:Landroid/widget/ImageView;

    iget-object v0, v6, LX/0CZT;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    sget-object v10, LX/0Epw;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a87d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0CZT;->LIZLLL:Landroid/view/View;

    :cond_3
    const v0, 0x7f0a87d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v8, :cond_4

    sget-object v1, LX/0AxO;->LIZ:Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v1, :cond_4

    new-instance v0, LX/0EiZ;

    invoke-direct {v0, v8, v6}, LX/0EiZ;-><init>(Landroid/view/View;LX/0CZT;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIJJIZ(LX/0EiZ;)V

    :cond_4
    iget-object v1, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0EqM;

    invoke-direct {v0, v9}, LX/0EqM;-><init>(LX/0Epk;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v0, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v0, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    const-string v8, "local_test"

    const-string v1, "daily_monkey_test"

    const-string v0, "monkey"

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_9

    sget-object v0, LX/0c3i;->LL:LX/0c3i;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object v1, v6, LX/0CZT;->LIZ:Landroid/view/View;

    sget-object v0, LX/05Lu;->LJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v5}, LX/0Epi;->invoke()Ljava/lang/Object;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v6, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v6}, LX/04H4;->LJJL()Z

    move-result v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIIL:LX/0CNX;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0CNX;->LJ()V

    iget-boolean v0, v1, LX/0CNX;->LJIIJJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0CNX;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v7, v1, LX/0CNX;->LJIIJJI:Z

    :cond_a
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIIL:LX/0CNX;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    iget-object v12, v0, LX/0CZT;->LIZ:Landroid/view/View;

    if-eqz v12, :cond_b

    new-instance v11, LX/0CNX;

    invoke-virtual {v6}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v13

    new-instance v14, LX/0EvZ;

    invoke-direct {v14, v4}, LX/0EvZ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v15, LX/0Evd;

    invoke-direct {v15, v4}, LX/0Evd;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    if-eqz v5, :cond_e

    new-instance v0, LX/1AVM;

    invoke-direct {v0, v4}, LX/1AVM;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    :goto_0
    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CNX;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/0CNX;->LJ()V

    new-instance v0, LX/0Evg;

    invoke-direct {v0, v11}, LX/0Evg;-><init>(LX/0CNX;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0CNX;->LJIIJJI:Z

    iput-object v11, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIIL:LX/0CNX;

    :cond_b
    invoke-static {}, LX/0Etn;->LIZ()I

    sget-object v0, LX/0Evt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    :cond_c
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZ:LX/033M;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EAq;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0EAq;->LIZ:F

    invoke-virtual {v1, v3}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLII:LX/0Dnc;

    :cond_d
    return-void

    :cond_e
    move-object v0, v3

    goto :goto_0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
