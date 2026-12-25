.class public final Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04cj;
.implements LX/04Xu;
.implements LX/00KS;
.implements LX/04dD;
.implements LX/04cq;
.implements LX/01ve;
.implements LX/038G;
.implements LX/04WW;
.implements LX/04d2;
.implements LX/04dE;
.implements LX/04d8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZwHELIOSkhISAiLTwHKScPJiEnKSwiLD0VOiQrJCo9PA=="


# instance fields
.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0IHn;

.field public LLJJJJLIIL:LX/06p6;

.field public LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/0U8H;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/SocialTopTabNode;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:LX/0Aj1;

.field public LLJLLL:LX/0BV8;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:LX/0IHn;

.field public LLL:LX/0IHn;

.field public LLLF:LX/0IHn;

.field public LLLFF:LX/0IHn;

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:J

.field public final LLLII:LX/02zH;

.field public LLLIIII:I

.field public LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    new-instance v0, LX/0U8D;

    invoke-direct {v0}, LX/0U8D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLII:LX/02zH;

    const-string v0, "friends"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public static SY(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/06p6;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {p0}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06p6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06p6;->LJIIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04Sm;->V2()V

    return-void

    :cond_1
    invoke-interface {p1}, LX/06p6;->LJFF()Z

    return-void
.end method


# virtual methods
.method public final IX()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->vz2()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJL:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJLIIIJLLLLLLLZ:LX/0U8H;

    const/4 v2, 0x0

    if-nez v3, :cond_f

    move-object v1, v2

    :goto_0
    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v4, v1, LX/0U8H;->LLJJJJ:Ljava/util/List;

    iput-object v0, v1, LX/0U8H;->LLJJJJJIL:Ljava/util/List;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0Aj1;->getTabCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v0, v4, :cond_c

    const v0, 0x7f041308

    invoke-virtual {v3, v0}, LX/0Aj1;->setSelectedTabIndicator(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_1
    invoke-static {p0}, LX/08sx;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "FRIENDS_FEED"

    :cond_7
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->ZU1(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->bZ()V

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0UsX;

    invoke-direct {v0, p0, v3}, LX/0UsX;-><init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/0Aj1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->XY()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->RY(LX/0Aj1;ZZ)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f041309

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1}, LX/0Aj1;->setSelectedTabIndicator(I)V

    invoke-virtual {v3, v0}, LX/0Aj1;->setSelectedTabIndicatorHeight(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto :goto_1

    :cond_d
    const/4 v0, 0x2

    goto :goto_4

    :cond_e
    const v1, 0x7f041307

    goto :goto_3

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final KW()Ljava/lang/String;
    .locals 1

    const-string v0, "MainTabPage"

    return-object v0
.end method

.method public final RY(LX/0Aj1;ZZ)V
    .locals 20

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0Aj1;->getTabCount()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v1, "FRIENDS_FEED"

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-ltz v6, :cond_9

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v7, v4}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v11, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v10, v9, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0U8J;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-direct {v9, v11, v0}, LX/0U8J;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;)V

    if-eqz p2, :cond_3

    invoke-static {v3}, LX/08sx;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/0U8J;->LJJIIJZLJL()V

    :cond_3
    :goto_2
    invoke-virtual {v8, v9}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    iput-object v10, v8, LX/0Lbx;->LIZ:Ljava/lang/Object;

    new-instance v11, LX/0U8L;

    invoke-direct {v11, v3, v8}, LX/0U8L;-><init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/0Lbx;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v11}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v11, v0

    :cond_4
    new-instance v10, Lpf/a;

    invoke-direct {v10, v11}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {}, LX/0U8M;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0U8J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eq v4, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, LX/0U8J;->LJLJJLL()V

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    const/4 v9, 0x1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v0, "slidingTabIndicator"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_a

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    move-object v4, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    if-eqz p3, :cond_2c

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZIJLIL:LX/0IHn;

    if-eqz v10, :cond_2b

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLL:LX/0IHn;

    if-eqz v8, :cond_2b

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLF:LX/0IHn;

    if-eqz v7, :cond_2b

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFF:LX/0IHn;

    if-eqz v6, :cond_2b

    const/4 v4, 0x2

    new-array v0, v4, [LX/0IHn;

    aput-object v10, v0, v5

    aput-object v8, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-array v0, v4, [LX/0IHn;

    aput-object v7, v0, v5

    aput-object v6, v0, v9

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_29

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    if-eqz v4, :cond_28

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_27

    new-instance v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;-><init>(Ljava/util/List;Ljava/util/List;LX/0Aj1;LX/0BV8;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v7, v3

    :goto_6
    invoke-static {v10, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    invoke-static {v6, v14, v0, v2, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    new-instance v0, LX/0U8Q;

    invoke-direct {v0, v10, v14, v3}, LX/0U8Q;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v14}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUv;)V

    sget-object v7, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v7}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotAsListener()LX/08HS;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->CW1(LX/08HS;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/08sx;->LJII(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->Pu0()Z

    :cond_e
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v12, -0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string/jumbo v0, "tab"

    invoke-virtual {v6, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_f
    invoke-virtual {v7}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->getDefaultLandingPage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->onMultiTabLanding(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v12, v7

    :cond_10
    :goto_8
    iput-boolean v9, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJL:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHl;

    invoke-interface {v0, v5}, LX/0IHl;->LJIIZILJ(Z)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0, v12}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    :cond_11
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v12, :cond_19

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_13
    const/4 v12, 0x0

    goto :goto_8

    :cond_14
    move-object v7, v2

    goto/16 :goto_6

    :goto_9
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_15
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    :cond_16
    sget-object v8, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v8, v13}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v7, "FRIENDS_TAB"

    invoke-virtual {v0, v7}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v10

    if-eqz v10, :cond_17

    instance-of v0, v10, LX/055z;

    if-eqz v0, :cond_17

    check-cast v10, LX/055z;

    iget-object v0, v10, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_a
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/08sx;->LJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v9, 0x0

    goto :goto_b

    :cond_17
    const/4 v10, 0x0

    goto :goto_a

    :cond_18
    :goto_b
    :try_start_2
    invoke-virtual {v8, v13}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v7}, Lcom/bytedance/hox/Hox;->Ma3(ILandroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "landing error "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childrenCount: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", protocolAbilityNull: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "landing_2860"

    invoke-static {v0, v7}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_d
    check-cast v7, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-nez v7, :cond_1d

    :cond_1b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_e
    check-cast v7, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v7, :cond_1f

    :cond_1d
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->NG()LX/0BNa;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0BNa;->LIZIZ(Ljava/util/List;)V

    :cond_1e
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->NG()LX/0BNa;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0BNa;->LIZ(Ljava/util/List;)V

    :cond_1f
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v7

    if-ltz v7, :cond_2a

    :goto_f
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0, v5}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0Lbx;->LIZ:Ljava/lang/Object;

    :goto_10
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0, v5}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :goto_11
    instance-of v0, v1, LX/0U8I;

    if-eqz v0, :cond_20

    check-cast v1, LX/0U8I;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0U8I;->LJJIIJZLJL()V

    :cond_20
    :goto_12
    if-eq v5, v7, :cond_2a

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_21
    move-object v1, v2

    goto :goto_11

    :cond_22
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJJIJIIJIL:LX/0Aj1;

    invoke-virtual {v0, v5}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :goto_13
    instance-of v0, v1, LX/0U8I;

    if-eqz v0, :cond_20

    check-cast v1, LX/0U8I;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0U8I;->LJLJJLL()V

    goto :goto_12

    :cond_23
    move-object v1, v2

    goto :goto_13

    :cond_24
    move-object v0, v2

    goto :goto_10

    :cond_25
    move-object v7, v2

    goto :goto_e

    :cond_26
    move-object v7, v2

    goto/16 :goto_d

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotLogic()LX/08HV;

    move-result-object v0

    invoke-interface {v0, v6}, LX/08HV;->onLanding(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJLIL:LX/0U8P;

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_2b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_2c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-eqz v0, :cond_2d

    move-object v2, v0

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->e60()V

    goto :goto_14

    :cond_2e
    return-void
.end method

.method public final Rj(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final VX(FI)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, p2

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final VY()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final XY()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->gb0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_5
    invoke-static {p0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final ZY(IZ)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIII:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLL:I

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v3

    new-instance v2, LX/0XX7;

    invoke-direct {v2, p0, v4}, LX/0XX7;-><init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/06p6;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->SY(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/06p6;)V

    return-void
.end method

.method public final bZ()V
    .locals 10

    const-string v9, "$SlidingTabIndicator"

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "slidingTabIndicator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v2, "setIndicatorPositionFromTabPosition"

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "jumpIndicatorToSelectedPosition"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_8

    if-eqz v3, :cond_7

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b2863"

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mQ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJJIL:LX/0IHn;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a40d3    # 1.8377005E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0IHn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJJIL:LX/0IHn;

    :cond_0
    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final oS(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06p6;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_0

    const-string v0, "latency_friends"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    sput-wide v5, LX/07GX;->LIZIZ:J

    sget-object v4, LX/07GX;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v1, "tab_position"

    const-string v0, "Bottom2Tab"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v2, v0, LX/039Z;->LJJIII:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time_from_open_app"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d1ece

    if-eqz v2, :cond_1

    invoke-static {v0, v2, p2, v1}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_2
    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sput-wide v0, LX/07GX;->LJ:J

    :cond_3
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0VBC;

    invoke-direct {v0, p0, v2}, LX/0VBC;-><init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FRIENDS_FEED_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v2, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZ(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/view/View;Z)LX/06p6;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    invoke-interface {v0}, LX/06p6;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_6

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZ(LX/04dD;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/06p6;->LIZ(LX/04cq;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06p6;->LJI()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->ud0(LX/04d8;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJJIL:LX/0IHn;

    return-void
.end method

.method public final onLiveCleanEvent(LX/06tL;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    sget-object v0, LX/0U8m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1

    iget-boolean v0, p1, LX/06tL;->LIZ:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    const-wide/16 v0, 0x12c

    invoke-static {v6, v2, v3, v0, v1}, LX/0Jnw;->LIZIZ(Landroid/view/View;FFJ)V

    :cond_1
    return-void

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    iget-wide v3, p1, LX/06tL;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget-wide v0, p1, LX/06tL;->LIZIZ:J

    invoke-static {v6, v2, v5, v0, v1}, LX/0Jnw;->LIZIZ(Landroid/view/View;FFJ)V

    return-void

    :cond_3
    invoke-static {v6, v5}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 14

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    :cond_0
    const-string v0, "fromStart"

    const-string v13, ""

    invoke-virtual {p1, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "RootNode"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    sub-long/2addr v11, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    sub-long/2addr v11, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getBeforeEnterInfo()LX/0Byr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v8, v1, LX/0Byr;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "FRIENDS_FEED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "homepage_friends"

    :cond_1
    :goto_1
    sget-object v7, LX/0AqO;->LIZ:LX/0AqO;

    iget-object v9, v1, LX/0Byr;->LIZIZ:Ljava/lang/String;

    iget v10, v1, LX/0Byr;->LIZJ:I

    invoke-static/range {v7 .. v13}, LX/0AqO;->LJ(LX/0AqO;ILjava/lang/String;IJLjava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/08sx;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Gd2()LX/04Xu;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "from_parent"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v2, p1}, LX/04Xu;->onNodeHide(Landroid/os/Bundle;)V

    :cond_3
    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0U87;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->k63(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "REPOST_FEED"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v13, "repost_feed"

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08HZ;->clearAllNumberCount()V

    :cond_9
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 8

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    invoke-static {p0}, LX/08sx;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/08sx;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-static {v1, v0}, LX/0U85;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->Pu0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zJ1(Z)V

    :cond_6
    const-string/jumbo v2, "publish_landing"

    :cond_7
    :goto_0
    const-string v0, "last_from_tab_tag"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v2, v1}, LX/04Sm;->k2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "friends_enter_method"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLL:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    const-string v8, "click_top_tab"

    const-string v6, ""

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJI(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    invoke-static {v2, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Cu0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    const-string v0, "FRIENDS_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->Pu0()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zJ1(Z)V

    :cond_6
    const-string/jumbo v1, "publish_landing"

    :goto_1
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v1, v6}, LX/04Sm;->k2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v7

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "friends_tab_inner_switch"

    const-string v3, "last_position"

    const-string v2, "enter_method"

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v5, v8, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "click_top"

    invoke-static {v2, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIII:I

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v7, p1, v5, v0}, Lcom/bytedance/hox/Hox;->Ma3(ILandroid/os/Bundle;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIII:I

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->ZY(IZ)V

    :cond_8
    return-void

    :cond_9
    const-string/jumbo v0, "slide"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIII:I

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v8

    goto :goto_1

    :cond_b
    const-string v1, "click_bottom"

    goto :goto_1
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    :cond_0
    return-void
.end method

.method public final onProfileEntranceRedDot(LX/0U8o;)V
    .locals 0
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/04ae;->LJIIZILJ()Z

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0XX8;

    invoke-direct {v0, v2}, LX/0XX8;-><init>(LX/02LM;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p0}, LX/08sx;->LJIIIIZZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLI:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFZ:J

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFFI:J

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner$fragmentLifeCycle$1;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner$fragmentLifeCycle$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a8279

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Aj1;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    const v1, 0x7f0a9dff

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BV8;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    const v1, 0x7f0a304a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a40d3    # 1.8377005E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IHn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZIJLIL:LX/0IHn;

    const v1, 0x7f0a40d6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IHn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLL:LX/0IHn;

    const v1, 0x7f0a41f9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IHn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLF:LX/0IHn;

    const v1, 0x7f0a41fc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IHn;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLFF:LX/0IHn;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJ:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v1, 0x7f0a9b9e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJ:Landroid/view/View;

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->vz2()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJL:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->Z7()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    if-eqz v2, :cond_6

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_6
    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :cond_7
    new-instance v4, LX/0U8H;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v2}, LX/0U8H;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJLIIIJLLLLLLLZ:LX/0U8H;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJL:Ljava/util/List;

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLIL:Ljava/util/List;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    iput-object v2, v4, LX/0U8H;->LLJJJJ:Ljava/util/List;

    iput-object v1, v4, LX/0U8H;->LLJJJJJIL:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLIL:LX/0Aj1;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJLLL:LX/0BV8;

    invoke-virtual {v1, v2}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v1, v3}, LX/0Aj1;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {v1}, LX/0Aj1;->getTabCount()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1a

    const v2, 0x7f041308

    invoke-virtual {v1, v2}, LX/0Aj1;->setSelectedTabIndicator(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move v14, v12

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v15

    move v14, v12

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    move-object v10, v10

    move v14, v12

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    move-object v10, v10

    move v14, v12

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v10, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v4, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0UsW;

    invoke-direct {v2, v0, v1}, LX/0UsW;-><init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/0Aj1;)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLF:LX/0IHn;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_17

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0ILS;->LIZ(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLF:LX/0IHn;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    sget-boolean v1, LX/07GX;->LJIILIIL:Z

    if-nez v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    sput-wide v1, LX/07GX;->LJFF:J

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->XY()V

    invoke-static {}, LX/04ae;->LJIIZILJ()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, LX/0U8m;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZIZ(LX/04dD;)V

    :cond_12
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, LX/06p6;->LJIIJ(LX/04cq;)V

    :cond_13
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJJJJLIIL:LX/06p6;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, LX/06p6;->LJIIJJI(LX/04d2;)V

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/08sx;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabProtocolAbility;->xN1(LX/04d8;)V

    :cond_15
    invoke-static {v0}, LX/08sx;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v5

    :cond_16
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLLIIIIL:Ljava/lang/String;

    return-void

    :cond_17
    move-object v2, v5

    goto :goto_5

    :cond_18
    move-object v2, v5

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v0, v1, v3, v4}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->RY(LX/0Aj1;ZZ)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->VY()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v6, 0x7f041309

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->VY()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v1, v6}, LX/0Aj1;->setSelectedTabIndicator(I)V

    invoke-virtual {v1, v2}, LX/0Aj1;->setSelectedTabIndicatorHeight(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x2

    goto :goto_7

    :cond_1c
    const v6, 0x7f041307

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01C1;->LIZ(LX/01C2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final qn()V
    .locals 0

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zh()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
