.class public Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;
.super LX/057w;
.source "SourceFile"

# interfaces
.implements LX/058U;
.implements Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;
.implements LX/0583;
.implements LX/057F;
.implements LX/058J;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/057w;",
        "LX/058U;",
        "Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;",
        "LX/0583<",
        "LX/06gM;",
        ">;",
        "LX/057F;",
        "LX/058J;",
        "Landroid/hardware/display/DisplayManager$DisplayListener;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LL:LX/05td;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/07gb;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/07NT;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/hardware/display/DisplayManager;

.field public LLJJL:LX/05AF;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/06fZ;

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:LX/03cw;

.field public LLJLL:LX/1MVO;

.field public final LLJLLIL:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/057w;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    new-instance v0, LX/07NT;

    invoke-direct {v0}, LX/07NT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJ:LX/07NT;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0T3q;->AUTO_PLAY_NEXT:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v1

    sget-object v0, LX/0T3q;->SHOW_INTRO:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/0T3q;->DANMAKU_FOCUSABLE:LX/0T3q;

    invoke-virtual {v0}, LX/0T3q;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLIL:I

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLLIL:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public final synthetic B6(Z)V
    .locals 0

    return-void
.end method

.method public final BB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_1
    new-instance v1, LX/08Ch;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/08Ch;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void
.end method

.method public final C43()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final E7()Lorg/json/JSONObject;
    .locals 4

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->aC2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05pW;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/1Ir7;

    if-eqz v0, :cond_0

    check-cast v1, LX/07ZH;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v3, v0, v1}, LX/08GS;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final F3()Z
    .locals 4

    sget-object v0, LX/1J0X;->LIZ:LX/1J0X;

    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->F3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    sget-object v0, LX/1J0X;->LIZ:LX/1J0X;

    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HS2(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    return-void
.end method

.method public final LJIJJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    sget-object v0, LX/1J0X;->LIZ:LX/1J0X;

    sget-boolean v0, LX/1J0X;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)LX/04Lu;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJJIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void
.end method

.method public final LJJJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LLILL()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    add-int/2addr v2, p1

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJJJJLI()Landroid/widget/ImageView;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJI:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final LJJJLIIL(LX/06gM;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v10, p1

    if-eqz v10, :cond_c

    iget v0, v10, LX/06gM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_a

    iget-object v7, v10, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7}, LX/1MXY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    if-nez v0, :cond_2

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJFF()LX/07gb;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/07gb;->LJII(LX/058J;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v12

    if-nez v12, :cond_3

    return-void

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    const-string v11, ""

    if-nez v8, :cond_4

    move-object v8, v11

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move v4, v9

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;)V

    iget-object v4, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v5, LX/1MV1;

    move-object v1, v5

    invoke-direct/range {v5 .. v13}, LX/1MV1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/06gM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const-string v0, "click_follow"

    invoke-static {v4, v3, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_6
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v3

    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    if-eqz v4, :cond_c

    new-instance v5, LX/0eFj;

    invoke-direct {v5}, LX/0eFj;-><init>()V

    invoke-virtual {v5, v8}, LX/0eFj;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/0eFj;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v1

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-boolean v1, v0, LX/1M9C;->LJIILIIL:Z

    iput v3, v0, LX/1M9C;->LIZLLL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Mh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v0, v1, LX/1M9C;->LJII:Ljava/lang/String;

    iput-object v7, v1, LX/1M9C;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v10, LX/06gM;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1M9C;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJFF:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1M5B;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput v1, v0, LX/1M9C;->LJ:I

    iput v13, v0, LX/1M9C;->LJIIJJI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0eFj;->LIZ:LX/1M9C;

    iput-object v1, v0, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0eFj;->LIZ()LX/1M9C;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07gb;->LJIIIIZZ(LX/1M9C;)Z

    return-void

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1M5B;->LIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;

    if-eqz v1, :cond_c

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLIL:I

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;->mo2(IZ)V

    return-void

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;

    if-eqz v2, :cond_c

    iget v1, v6, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLIL:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/abilities/LandscapePanelStateNotificationAbility;->mo2(IZ)V

    :cond_c
    return-void
.end method

.method public final LJJJZ(Z)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->F()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->Z2()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/04Lu;->Vp()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x7f110a8e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJ:LX/07NT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x64

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v3, v0}, LX/07NT;->LIZIZ(JLandroid/content/Context;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final LJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZILX/06gM;)V
    .locals 13

    const-string v1, "request_id"

    const-string v5, ""

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, LX/0JMx;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    const/4 v8, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0JMx;->LJ:Ljava/lang/String;

    invoke-static {v6}, LX/0Eu6;->LIZ(LX/0JMx;)V

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "author_id"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "impr_type"

    invoke-static {p1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "compilation_id"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMixId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->E7()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_type"

    const-string v0, "normal_way"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_landscape_screen"

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "homepage_hot"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "previous_page"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v0

    invoke-static {v0, p1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_photo"

    invoke-static {p1}, LX/08H1;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0APG;->LIZ:LX/0APG;

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, p1, v3}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0, p1}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "follow"

    invoke-static {v7, v1, p2, v0, v3}, LX/047M;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v4, 0x1

    const-string v3, "follow_button"

    if-eqz p3, :cond_19

    move-object/from16 v6, p5

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "card_button"

    iget-object v0, v6, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "expand_card"

    iget-object v0, v6, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "small_card"

    iget-object v0, v6, LX/06gM;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_5
    iget-object v12, v6, LX/06gM;->LJIIJ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, LX/05AF;->isCard()Z

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_9

    sget-object v8, LX/0AWt;->LIZIZ:LX/0AWt;

    sget-object v9, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v6, LX/0AS4;

    invoke-direct {v6, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v0, v6, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v6}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0AUP;->FOLLOW:LX/0AUP;

    iput-object v0, v6, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v6, v12}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v6, v1}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v6, LX/0AS4;->LJLLI:I

    invoke-virtual {v9, p1, v6}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, p1, v0}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS4;

    invoke-virtual {v0}, LX/0AS4;->LJJJJI()V

    :cond_9
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v11, 0x1

    :goto_5
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v4, :cond_14

    const-string v9, "mutual"

    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v6, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVp;

    invoke-direct {v1}, LX/1MVp;-><init>()V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/1MVp;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v3

    :cond_c
    iput-object v3, v1, LX/1MVp;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iput-boolean v11, v1, LX/1MVp;->LJJLIIIJJI:Z

    iput-object v12, v1, LX/1MVp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, v1, LX/1MVp;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1MVp;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iput-object v10, v1, LX/0ADm;->LJJII:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v1, LX/1MVp;->LJLI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVp;->LJJZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVp;->LJJZZI:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v1, LX/1MVp;->LJLILLLLZI:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/1MVp;->LJLJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVp;->LJLJJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v1, LX/0ADm;->LJJJLL:I

    iput-object v9, v1, LX/1MVp;->LJJLL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVp;->LJJLIIIJLJLI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    invoke-static {v3, v5}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {p1, v8}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/1MVp;->LJLJL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, v0, v2}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v6, p1, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v3, LX/08Sg;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1, v2}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, p1, v1, v0}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v3, v2}, LX/0MTu;->LIZIZ(LX/08Sg;LX/05AF;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    const-string v9, "single"

    goto/16 :goto_6

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v10, v5

    goto/16 :goto_4

    :cond_17
    move-object v1, v2

    goto/16 :goto_3

    :cond_18
    const-string v12, "main_head"

    goto/16 :goto_2

    :cond_19
    new-instance v1, LX/1MVQ;

    invoke-direct {v1}, LX/1MVQ;-><init>()V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/1MVQ;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v3

    :goto_9
    iput-object v0, v1, LX/1MVQ;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iput-object v3, v1, LX/1MVQ;->LJJLIIIJLJLI:Ljava/lang/String;

    iput-object p2, v1, LX/1MVQ;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1MVQ;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    invoke-virtual {v2}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method public final LJLJL()LX/04Lu;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LJLJL()LX/04Lu;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06gM;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJLIIL(LX/06gM;)V

    return-void
.end method

.method public final LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->aC2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final synthetic LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILL()I
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LLILL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLL:LX/1MVO;

    if-nez v0, :cond_0

    new-instance v0, LX/1MVO;

    invoke-direct {v0, p0}, LX/1MVO;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLL:LX/1MVO;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLL:LX/1MVO;

    if-nez v0, :cond_1

    new-instance v0, LX/1MVO;

    invoke-direct {v0, p0}, LX/1MVO;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;)V

    :cond_1
    return-object v0
.end method

.method public final LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final O80()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void
.end method

.method public final synthetic Oh2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Op()V
    .locals 3

    sget-boolean v0, LX/1MVN;->LIZ:Z

    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;->Op()V

    :cond_0
    return-void
.end method

.method public final synthetic PA1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Pp(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final Qp()V
    .locals 0

    return-void
.end method

.method public final Rl2()V
    .locals 0

    return-void
.end method

.method public final Ro()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landscape_feed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Sp(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T2()V
    .locals 0

    return-void
.end method

.method public final Tp(JLjava/lang/String;F)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJJIL:Z

    :try_start_0
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJLIIL:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;->ax1(J)V

    :cond_1
    return-void
.end method

.method public final VJ1(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Vp()V
    .locals 0

    return-void
.end method

.method public final X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 4

    invoke-static {p1}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try to handlePlay,but can\'t meet the conditions,pageResume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isViewValid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "BgPlayState.INSTANCE.isMediaNotificationActiveAndInBackground():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v2, "LandscapeFragmentPanel"

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the stacktrace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Xd(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Xp()V
    .locals 0

    return-void
.end method

.method public final Yp()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Zd()LX/07bs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Zp(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic a73()V
    .locals 0

    return-void
.end method

.method public final aq()V
    .locals 0

    return-void
.end method

.method public final b20(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/PanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final cq()V
    .locals 0

    return-void
.end method

.method public final dj1()V
    .locals 0

    return-void
.end method

.method public final synthetic fq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getContentSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    return v0
.end method

.method public final getParam()LX/05AF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/PanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/PanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTracker()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final gq()V
    .locals 0

    return-void
.end method

.method public final h7(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/08MM;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hD2()V
    .locals 0

    return-void
.end method

.method public final handleDoubleClick(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v8

    new-instance v7, LX/13p4;

    invoke-direct {v7}, LX/13p4;-><init>()V

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    iput-object v0, v7, LX/13p4;->LIZ:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v5, "click_double_like"

    iput-object v5, v7, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v9, LX/0VDA;

    invoke-direct {v9}, LX/0VDA;-><init>()V

    iget-object v1, v9, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "login_title"

    const-string v3, ""

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v9, LX/0VDA;->LIZ:Landroid/os/Bundle;

    iput-object v0, v7, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v7}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginView(LX/13p5;)V

    new-instance v1, LX/1MVR;

    invoke-direct {v1}, LX/1MVR;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getPageType()I

    move-result v0

    iput v0, v1, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iput-object v3, v1, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v5, v1, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1MVR;->LJJLIIIJL:I

    iput v4, v1, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0Md1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04Lu;->Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJIJI()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Ya3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LL:LX/05td;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/05td;->LIZJ(FFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final hideIvPlay()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJZ(Z)V

    return-void
.end method

.method public final synthetic hq()V
    .locals 0

    return-void
.end method

.method public final initPanel()V
    .locals 0

    return-void
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isResumed()Z
    .locals 1

    invoke-super {p0}, LX/057w;->isResumed()Z

    move-result v0

    return v0
.end method

.method public final synthetic jM1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic kl2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final kr(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lvr;->LIZ(Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ku()LX/05Au;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lj()LX/04Lu;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    return-object v0
.end method

.method public final nv1()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08PY;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onCommentDialogEvent(LX/06UC;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/06UC;->LIZJ:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/06UC;->LIZ:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJL:LX/06fZ;

    if-eqz v2, :cond_2

    const-string v1, "comment_panel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Ayk;->q8(Z)V

    :cond_3
    return-void
.end method

.method public onCommentDialogEventOnBase(LX/06UC;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04Lu;->bq(LX/06UC;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/057r;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJLIIL:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZJ()LX/06as;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06as;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/08Oq;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/08PY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iI;

    invoke-interface {v0, v1}, LX/06iI;->LIZ(Ljava/lang/String;)LX/08Rw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Rw;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/04Lu;->Lp(Z)V

    :cond_1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04Lu;->Lp(Z)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LX/057r;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "player_surfacetexture_keep"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v4}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07aF;->cw0(Z)V

    :cond_1
    invoke-interface {v4}, LX/04Lu;->onPause()V

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/04Lu;->LJZL(I)V

    :cond_2
    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LIZ()V

    :cond_3
    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/057r;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJIL:Z

    return-void
.end method

.method public onVideoCleanModeEvent(LX/1MVM;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1MVM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1MVM;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p1, LX/1MVM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1MVM;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/1MVM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1MVM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p1, LX/1MVM;->LIZ:Z

    invoke-interface {v1, v0}, LX/04Lu;->LJIIJJI(Z)V

    :cond_7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/057w;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a6bde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/widget/FeedSwipeRefreshLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/05oa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05oa;->setEnabled(Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0a218b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05td;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LL:LX/05td;

    :cond_1
    const v0, 0x7f0a10e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedVideoEventDispatcherAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedVideoEventDispatcherAbility;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;I)V

    invoke-interface {v2, p0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedVideoEventDispatcherAbility;->TC0(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp$Config;->avatarComponent:Z

    if-nez v0, :cond_4

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJFF()LX/07gb;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJIJIIJIL:LX/07gb;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/07gb;->LJII(LX/058J;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08PY;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08PY;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJL:LX/06fZ;

    return-void
.end method

.method public final p00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getEnterFromRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final pc2(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0vWm;->LIZ(LX/058J;Ljava/lang/Exception;)V

    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic r11()V
    .locals 0

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final rg2(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    return-void
.end method

.method public final showIvPlay()V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/experiments/LandscapeInteractionComponentV2Exp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->LJLL()J

    move-result-wide v3

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1Ab5;

    invoke-direct/range {v2 .. v7}, LX/1Ab5;-><init>(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJJJJLI()Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v4, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v4, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110a8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJJ:LX/07NT;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/07NT;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final sp(I)V
    .locals 3

    sget-boolean v0, LX/1MVN;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedLoadingAbility;->sp(I)V

    :cond_0
    return-void
.end method

.method public final synthetic te0()V
    .locals 0

    return-void
.end method

.method public final u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLILLLLZIIL:LX/03cw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJLILLLLZIIL:LX/03cw;

    :cond_0
    return-object v0
.end method

.method public final xt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->isSkipEventTracking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final zO1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
