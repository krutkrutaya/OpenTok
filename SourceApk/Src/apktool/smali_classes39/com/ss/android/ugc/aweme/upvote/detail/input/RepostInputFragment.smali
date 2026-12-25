.class public final Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;
.super Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/143i;
.implements LX/04WW;
.implements Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputAbility;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LLLJIL:LX/05Dm;

.field public static final LLLJL:LX/05Dm;

.field public static final LLLL:LX/05Dm;

.field public static LLLLII:J = 0x0L

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoHELIOSLDsyISliICEjPTFiGyojJzY4ACEjPTEKOy40JSAiPQ=="


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:LX/039s;

.field public LLJJIJIL:LX/1Smm;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:LX/13pu;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:LX/0lIa;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:LX/1Mc1;

.field public LLLFFI:LX/1MbP;

.field public LLLFZ:LX/1Smm;

.field public LLLI:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:LX/1Mai;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NSS;

    invoke-direct {v0}, LX/0NSS;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0106f8

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    sput-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJIL:LX/05Dm;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108cf

    iput v0, v1, LX/05Dm;->LIZ:I

    iput-object v2, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    sput-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJL:LX/05Dm;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    sput-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLL:LX/05Dm;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLL:Ljava/lang/String;

    sget-object v0, LX/1MbP;->INPUT_BOX:LX/1MbP;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x468

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x467

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x463

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x464

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJ:LX/02zH;

    return-void
.end method

.method public static OY(I)Lkotlin/Pair;
    .locals 2

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1d

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    if-ge p0, v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1
    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1
.end method


# virtual methods
.method public final Fy(I)V
    .locals 0

    invoke-static {}, LX/1MYI;->LIZ()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJZIJLIL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;->UG1()Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->ry0()V

    goto :goto_0
.end method

.method public final LY(I)V
    .locals 9

    iget v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->OY(I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLL:I

    return-void
.end method

.method public final MY()V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const v0, 0x7f118406

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final NY()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x237

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->QY(Z)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final QY(Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJL:LX/05Dm;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJIL:LX/05Dm;

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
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

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final jG(I)V
    .locals 2

    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZ(Z)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZJ(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 71

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, 0x7f0a6d29    # 1.8400026E38f

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {v6, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->QY(Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, 0x7f0a6d17    # 1.839999E38f

    if-ne v3, v2, :cond_6

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    invoke-static {v1, v2}, LX/0DE0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-static {v6, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->QY(Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    const-wide/16 v3, 0x12c

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, 0x7f0a6d13    # 1.839998E38f

    if-ne v3, v2, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;->UG1()Z

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->NY()V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->QY(Z)V

    return-void

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    invoke-static {v6, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->QY(Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v2, 0x7f0a6d19    # 1.8399993E38f

    if-ne v3, v2, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v5, :cond_c

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+wJemUfFopKqV5lje4K7toV1WEoCyfa6EMN1HOV3Wu"

    invoke-direct {v3, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v7, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJIL:LX/1Smm;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1Smm;->getMentionExtraStructList()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    if-lez v7, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    goto :goto_4

    :cond_b
    move-object v6, v1

    goto :goto_3

    :cond_c
    move-object v2, v1

    goto :goto_2

    :cond_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;->UG1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_f
    invoke-static {v8}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/1Mia;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/1Mbu;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    iget-object v3, v2, LX/1Mbu;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/1Mbu;->LIZIZ:Ljava/util/List;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Maa;

    const-string v9, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+4Lt6scEE2SONRsiGoK7VPOKecmNoNrln828ppmIM="

    if-eqz v2, :cond_12

    invoke-virtual {v2, v5, v3}, LX/1Maa;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZ:Z

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_11

    new-instance v2, LX/03Iq;

    invoke-direct {v2, v9, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_12
    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v6, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->Kv0()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08BQ;

    :cond_13
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLII:Ljava/lang/String;

    move-object/from16 v65, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIII:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_22

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v7, v2, :cond_1e

    const/4 v8, 0x1

    :goto_5
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    if-ne v2, v4, :cond_1d

    const-string v50, "video_comment"

    :goto_6
    sget-object v56, LX/084I;->LIZIZ:LX/084I;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v46, ""

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    :cond_14
    move-object/from16 v20, v46

    :cond_15
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_17

    :cond_16
    move-object/from16 v21, v46

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_19

    :cond_18
    move-object/from16 v26, v46

    :cond_19
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v28

    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v29

    :goto_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v4, :cond_1a

    const/16 v27, 0x1

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v31

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v38

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/16 v27, 0x0

    goto :goto_9

    :cond_1b
    const/16 v29, 0x0

    goto :goto_8

    :cond_1c
    const/16 v28, 0x0

    goto :goto_7

    :cond_1d
    const-string v50, "video"

    goto/16 :goto_6

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1f
    const/16 v38, 0x0

    const/4 v2, 0x0

    :cond_20
    invoke-static {v2}, LX/0djh;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    const-class v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v6, v4, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->Kv0()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_b
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLL:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLF:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    invoke-virtual {v4}, LX/1MbP;->getPanelDetailMob()Ljava/lang/String;

    move-result-object v45

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object/from16 v46, v4

    :cond_21
    if-eqz v8, :cond_27

    move-object/from16 v48, v65

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIIIL:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIIL:Ljava/lang/String;

    const-string v50, "comment"

    :goto_c
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIIL:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const/16 v22, 0x0

    const-string v23, "recommend_panel"

    const/4 v8, 0x0

    const-wide/16 v32, 0x0

    const-string v37, "text_input_panel"

    const v54, 0x1df0de0

    const/16 v55, 0x443f

    move-object/from16 v25, v22

    move-object/from16 v30, v22

    move/from16 v34, v8

    move-object/from16 v35, v22

    move-object/from16 v36, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move/from16 v42, v11

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v47, v6

    move/from16 v49, v8

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move-object/from16 v53, v22

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move/from16 v24, v8

    invoke-direct/range {v16 .. v55}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x2

    invoke-direct {v6, v4, v2, v8}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-eq v7, v2, :cond_26

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v2, "bubble"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    sget-object v2, LX/1MbP;->AUTO_OPEN_BY_NOTE_GUIDE:LX/1MbP;

    if-eq v4, v2, :cond_26

    const/16 v70, 0x0

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    move-object/from16 v57, v22

    move-object/from16 v58, v7

    move-object/from16 v59, v1

    move-object/from16 v60, v6

    move-object/from16 v61, v16

    move-object/from16 v63, v19

    move-object/from16 v64, v5

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v3

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    invoke-virtual/range {v56 .. v70}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_22
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v4, :cond_23

    new-instance v3, LX/03Iq;

    const/4 v2, 0x0

    invoke-direct {v3, v9, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    :cond_23
    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v1, :cond_24

    iget-wide v2, v1, LX/08BQ;->LL:J

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJJLL(J)V

    :cond_24
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v2, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->Be1()V

    :cond_25
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_26
    const/16 v70, 0x1

    goto :goto_d

    :cond_27
    const/16 v48, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_b
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1206fb

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void

    :cond_0
    const v1, 0x7f1206f7

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    sget-wide v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v4, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "repost_note"

    invoke-static {v5, v0, v2, v1}, LX/1MYI;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v1, LX/1MYI;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    sget-wide v1, LX/1MYI;->LIZIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1MYI;->LIZIZ:J

    :cond_1
    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v0

    const v1, 0x7f0d2f25

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    sget-wide v4, LX/1MYI;->LIZ:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    sget-wide v4, LX/1MYI;->LIZJ:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1MYI;->LIZJ:J

    :cond_2
    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZIZ(Landroid/view/View;Landroid/content/Context;)LX/143h;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJL:LX/13pu;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/143h;->show()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0NGA;

    invoke-direct {v0, p0}, LX/0NGA;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_5
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_6

    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_a

    goto :goto_2

    :cond_7
    invoke-static {v1, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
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

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_9
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLIL:LX/0lIa;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLIL:LX/0lIa;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v2, :cond_4

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+4LtmlalYvBLJLuiq7evLjDQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLL(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1Mab;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1Mab;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJL:LX/13pu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13pu;->release()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJL:LX/13pu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/13pu;->LJIIZILJ(LX/143i;)V

    :cond_4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Maa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10}, LX/1Maa;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIILIL:LX/1Mai;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mai;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    :cond_2
    :goto_0
    sget-object v0, LX/1Mc2;->LIZ:LX/1Mc2;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_3

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    :cond_3
    :goto_1
    const-string v2, "RepostTextEncourageEducationLauncher"

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show repost text education: popupId=repost_text_education_popup, triggerId=social_repost_text_education_trigger_force_input, enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/1Mbz;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0bwu;

    invoke-direct {v7, v6}, LX/0bwu;-><init>(LX/02LM;)V

    :goto_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x1

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, LX/12WE;

    invoke-direct {v4}, LX/12WE;-><init>()V

    iput-boolean v9, v4, LX/12WE;->LIZ:Z

    iput-object v7, v4, LX/12WE;->LJFF:Landroid/view/View;

    iput v0, v4, LX/12WE;->LJI:I

    const v0, 0x7f111387

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v8, v0, [LX/12WI;

    new-instance v2, LX/12WI;

    const v0, 0x7f111386

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010b2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x4

    invoke-direct {v2, v1, v0, v10, v7}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    aput-object v2, v8, v0

    new-instance v2, LX/12WI;

    const v0, 0x7f111385

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010caa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10, v7}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v2, v8, v9

    invoke-static {v8}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/12WE;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f111388

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS105S1000000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS105S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v0, LX/0NGF;

    invoke-direct {v0, v5, v3}, LX/0NGF;-><init>(Ljava/lang/String;LX/03KJ;)V

    iget-object v4, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v4, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/encourage/RepostTextEncourageEducationLauncher$applyTopAlignedMessageIcons$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/upvote/encourage/RepostTextEncourageEducationLauncher$applyTopAlignedMessageIcons$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    const-string v3, "repost_text_education_popup"

    invoke-static {v4, v3}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, v3}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, LX/1Mc5;

    invoke-direct {v2, v4, v6, v5}, LX/1Mc5;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;LX/02LM;Ljava/lang/String;)V

    new-instance v1, LX/0TAF;

    const-string v0, "social_repost_text_education_trigger_force_input"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    :cond_5
    return-void

    :cond_6
    new-instance v7, LX/0bws;

    invoke-direct {v7, v6}, LX/0bws;-><init>(LX/02LM;)V

    goto/16 :goto_2

    :cond_7
    move-object v6, v10

    goto/16 :goto_1

    :cond_8
    move-object v6, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show repost text education aborted: host unavailable (null/finishing/destroyed/stateSaved), enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->U92()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIILIL:LX/1Mai;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZJ:Z

    const-string v1, "RepostInputFragment"

    if-eqz v0, :cond_3

    const-string v0, "present complete again (onResume), reposted toast already shown -> skip (encourage path)"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZJ:Z

    const-string v0, "present complete (onResume), encourage path -> show Reposted toast"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1173eb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    sget-object v0, LX/1MbP;->EMOJI:LX/1MbP;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v2}, Lcom/ss/android/ugc/aweme/common/ui/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputAbility;

    invoke-static {v3, v0, v2, v11, v11}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const v2, 0x7f0a6d1a    # 1.8399995E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a6d18    # 1.8399991E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    const v2, 0x7f0a6d0f    # 1.8399973E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/039s;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJIIJIL:LX/039s;

    const v2, 0x7f0a6d17    # 1.839999E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a6d13    # 1.839998E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a6d14    # 1.8399983E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v2, 0x7f0a6d19    # 1.8399993E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    const v2, 0x7f0a6cfc    # 1.8399934E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const v2, 0x7f0a6cfb    # 1.8399932E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const v2, 0x7f0a6d29    # 1.8400026E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Smm;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJIL:LX/1Smm;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v12, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJIL:LX/1Smm;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_1

    sget-object v2, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    invoke-static {v3}, LX/1IxP;->LIZ(Landroid/widget/EditText;)V

    :cond_1
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    sget-object v3, LX/090G;->LIZ:LX/090G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v7, "repost_text_input_show"

    invoke-static {v7}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v12}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v4, v3, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x7f117405

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2a

    :goto_1
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v3, 0x7f06001a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJIIJIL:LX/039s;

    invoke-virtual {v4, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v3, 0x7f0603ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget-object v3, LX/1Mc9;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "RepostInputFragment"

    if-nez v3, :cond_23

    const-string v3, "close icon AB(repost_input_close_icon_enabled) off, skip render"

    invoke-static {v4, v3}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v3

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZ(Z)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v3, 0x23a

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    const/4 v5, 0x3

    invoke-static {v0, v12, v11, v4, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v3, 0x23d

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-static {v0, v12, v11, v4, v5}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    sget-object v3, LX/1Mab;->LIZ:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLILZLLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    move-object v4, v11

    :cond_8
    :goto_3
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLL:Z

    if-eqz v3, :cond_1f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v5, :cond_9

    const v3, 0x7f118402

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIZZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08BQ;

    invoke-virtual {v0, v4, v3}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->wT0(Landroid/text/Editable;LX/08BQ;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v8, :cond_a

    new-array v7, v2, [Landroid/text/InputFilter;

    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v6, LX/0dtg;

    sget-object v3, LX/1Mc0;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x465

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-direct {v6, v5, v4}, LX/0dtg;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_5
    aput-object v6, v7, v12

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v5, :cond_b

    new-instance v4, LX/1NH3;

    const/4 v3, 0x7

    invoke-direct {v4, v0, v3}, LX/1NH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    sget-object v3, LX/1Mbx;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_c

    new-instance v4, LX/0lIa;

    invoke-direct {v4, v3, v0}, LX/0lIa;-><init>(LX/0311;Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-static {v3, v4}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLIL:LX/0lIa;

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_d

    invoke-static {v3, v0}, LX/00fM;->m9(LX/0311;Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v4, v3, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->U92()V

    :cond_e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_f

    invoke-static {v3, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_10
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    sget-object v3, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    invoke-static {v3, v4}, LX/0DE0;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_12

    invoke-static {v3, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v3, :cond_13

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_14
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    sget-object v4, LX/1MbQ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v6, v4, v3

    const/4 v5, 0x5

    const-wide/16 v3, 0x0

    if-eq v6, v5, :cond_1c

    const/4 v5, 0x7

    if-ne v6, v5, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->NY()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_16
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v5, :cond_17

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_18
    :goto_6
    invoke-static {}, LX/0Acv;->LIZ()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f0201ac

    invoke-static {v5, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    new-instance v2, LX/1MbL;

    invoke-direct {v2, v0}, LX/1MbL;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;)V

    invoke-virtual {v5, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_19
    sget-wide v5, LX/1MYI;->LIZ:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1MYI;->LIZLLL:J

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v2, LX/10XG;

    invoke-direct {v2, v1}, LX/10XG;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v6, :cond_1d

    new-instance v5, LY/ARunnableS67S0100000_18_I1;

    const/16 v2, 0x78

    invoke-direct {v5, v6, v2}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    goto :goto_6

    :cond_1e
    new-instance v6, LX/0dmG;

    sget-object v3, LX/1Mc0;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v3, 0x466

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;I)V

    invoke-direct {v6, v5, v4}, LX/0dmG;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v5, :cond_20

    const v3, 0x7f1173f8

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    const-string v8, "click_recommend_avatar"

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v10, "recommend_panel"

    const-wide/16 v13, 0x0

    const-string v15, "card"

    const-string v16, "text_input_panel"

    const/16 v19, 0x670

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v7 .. v19}, LX/0KTB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_21
    sget-object v3, LX/1Mab;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Editable;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    if-eqz v3, :cond_22

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;->p92(Landroid/text/Editable;)V

    :cond_22
    sget-object v3, LX/1Mbx;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v6, :cond_8

    new-instance v5, LY/ARunnableS86S0100000_37_I1;

    const/16 v3, 0x6c

    invoke-direct {v5, v0, v3}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_23
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v5, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v3, 0x7f06039e

    invoke-static {v3, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v17, 0x6

    move-object v15, v11

    move/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v13, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLL:LX/05Dm;

    invoke-virtual {v13, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v6, LY/ACListenerS116S0100000_37_I1;

    const/16 v3, 0xd5

    invoke-direct {v6, v0, v3}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_25

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_25

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v6, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v3, v8

    if-gez v3, :cond_24

    const/4 v3, 0x0

    :cond_24
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "close icon rendered below input box (AB on)"

    invoke-static {v4, v3}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    const/4 v8, 0x0

    goto :goto_8

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_27
    if-nez v6, :cond_28

    sget-object v3, LX/0FkV;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_28

    invoke-static {}, LX/090G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {v7}, LX/090G;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x7f118403

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_28
    sget-object v3, LX/1Mby;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x7f111384

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x7f118404

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_2a
    const-string v3, ""

    goto/16 :goto_1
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

.method public final wT0(Landroid/text/Editable;LX/08BQ;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFZ:LX/1Smm;

    if-eqz v2, :cond_9

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC2Gc43iVLW3JkbRL8ce+iMPmhbUcODqV5kTq4LbVNH1qw7r4M74p/AZWK2/I3ll2vxX4MR2Is1cPhjaKEneGNvaKTm9tZ8iAb4WMXxKyD91gg0+fkqg++HPGJcyZDiWTkk9KDau+9W9XpEh8LavGi/7B2yZ69ekiRJE3qkQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLL(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_9

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->Kv0()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/08BQ;

    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v3

    :cond_2
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    if-eqz v0, :cond_4

    iget-wide v3, p2, LX/08BQ;->LL:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_3
    invoke-virtual {v6, v5}, LX/031L;->setEnabled(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    goto :goto_3

    :cond_8
    move-object p2, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final wg()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJJJJ:LX/031L;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/031L;->performClick()Z

    :cond_0
    return-void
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
