.class public final LX/0O2j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# static fields
.field public static final LLLLIIIILLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/uikit/base/AbsFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Z

.field public LLJJL:LX/0NtF;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Landroid/widget/RelativeLayout;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Landroid/animation/AnimatorSet;

.field public LLLFZ:Landroid/animation/AnimatorSet;

.field public LLLI:Landroid/animation/AnimatorSet;

.field public LLLII:Landroid/animation/AnimatorSet;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Landroid/animation/AnimatorSet;

.field public LLLIILIL:Landroid/animation/AnimatorSet;

.field public LLLIL:Landroid/animation/AnimatorSet;

.field public LLLILZ:Landroid/animation/AnimatorSet;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

.field public LLLIZZ:LX/0Nw7;

.field public LLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

.field public final LLLJL:Z

.field public LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLLLII:LX/0O3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2o;

    invoke-direct {v0}, LX/0O2o;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O2j;->LLLLIIIILLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/0O2r;

    invoke-direct {v0}, LX/0O2r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O2j;->LLJJIJI:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0O2j;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0O2j;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/06gj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, LX/0O2j;->LLJJJJLIIL:Z

    new-instance v0, LX/0O2s;

    invoke-direct {v0}, LX/0O2s;-><init>()V

    iput-object v0, p0, LX/0O2j;->LLLJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iput-object v0, p0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILJJIL()LX/0Jsf;

    move-result-object v0

    invoke-interface {v0}, LX/0Jsf;->LIZJ()Z

    move-result v4

    iput-boolean v4, p0, LX/0O2j;->LLLJL:Z

    const v0, 0x7f0d02d5

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a40dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3fc6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a46a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a92af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0O2j;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0O36;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/0O2j;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O2j;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    const v0, 0x7f0a4067

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a42c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3561

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a422a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0O2j;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v1, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    invoke-static {v1, v5}, Lt4/q0;->LJJI(Landroid/view/View;Z)V

    new-instance v0, LX/0O38;

    invoke-direct {v0}, LX/0O38;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_5
    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, Lt4/q0;->LJJI(Landroid/view/View;Z)V

    new-instance v0, LX/0O3A;

    invoke-direct {v0}, LX/0O3A;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_6
    if-eqz v4, :cond_8

    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_8

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_8
    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    const v4, 0x7f0603fa

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_9
    invoke-static {}, LX/0O2z;->LIZJ()I

    move-result v0

    const/4 v5, 0x3

    if-lt v0, v5, :cond_d

    iget-object v1, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v7, 0x20

    const/16 v6, 0xb

    if-eqz v1, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZIZ(ILandroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZIZ(ILandroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_b
    iget-object v1, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZIZ(ILandroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_c
    iget-object v1, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZIZ(ILandroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_d
    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01088e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_e
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_f
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01088f

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_10
    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {p0}, LX/0O2j;->LIZIZ()V

    :cond_12
    return-void
.end method

.method public static LIZ(LX/0O2j;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NtF;Ljava/lang/String;LX/0Nw7;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0QnQ;)V
    .locals 8

    move-object v1, p1

    move-object v0, p0

    iput-object v1, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object v2, p2

    iput-object v2, v0, LX/0O2j;->LLJJIJIL:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p3, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, LX/0O2j;->LLJJJ:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, LX/0O2j;->LLJJL:LX/0NtF;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0O2j;->LLJJLIIIJLLLLLLLZ:Z

    move-object v6, p6

    iput-object v6, v0, LX/0O2j;->LLLILZJ:Ljava/lang/String;

    move-object v3, p7

    iput-object v3, v0, LX/0O2j;->LLLIZZ:LX/0Nw7;

    move-object/from16 v5, p8

    iput-object v5, v0, LX/0O2j;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->Companion:Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment$Companion;->getAuthorUid(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    if-nez v3, :cond_14

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    :cond_0
    :goto_1
    iget-object v4, v0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    move-object/from16 v3, p9

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0O2j;->LLLJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0O2j;->LLJJJ:Ljava/lang/String;

    invoke-direct {v0}, LX/0O2j;->getCommentTag()Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    iput-object p3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJL:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    iget-object v4, v0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-static {v0, p3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLILLLLZIIL:LX/03cw;

    iget-object v5, v0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJLL:Ljava/lang/ref/WeakReference;

    iget-boolean v3, v0, LX/0O2j;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    sget-object v3, LX/12ZN;->Companion:LX/12ZO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12ZO;->LIZ(Landroid/view/View;)LX/0Y0u;

    move-result-object v3

    iget-object v4, v0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    new-instance v6, LX/0PmA;

    const-string p8, ""

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0Y0u;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object/from16 v7, p8

    if-eqz v3, :cond_3

    :cond_2
    iget-object p0, v3, LX/0Y0u;->enterMethod:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    move-object/from16 p0, p8

    :cond_4
    iget-object p1, v0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Y0u;->isHotPlayer()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz v3, :cond_f

    iget-object p3, v3, LX/0Y0u;->lastGroupId:Ljava/lang/String;

    iget-object p4, v3, LX/0Y0u;->newsId:Ljava/lang/String;

    iget-object p5, v3, LX/0Y0u;->videoFrom:Ljava/lang/String;

    iget-object p6, v3, LX/0Y0u;->additionalParams:Ljava/util/Map;

    iget-object p7, v3, LX/0Y0u;->previousPage:Ljava/lang/String;

    if-nez p7, :cond_5

    :goto_6
    move-object/from16 p7, p8

    if-eqz v3, :cond_6

    :cond_5
    iget-object v3, v3, LX/0Y0u;->fromPage:Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object/from16 p8, v3

    :cond_6
    iget-boolean v3, v0, LX/0O2j;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 p9, v3

    invoke-direct/range {v6 .. v17}, LX/0PmA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJLIIIJLLLLLLLZ:LX/0PmA;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "diggView bind: comment id "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isDigg "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", diggCount "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "LikeAndHateView"

    invoke-static {v3, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/0O2j;->LLJJJJLIIL:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/0O2j;->LIZIZ()V

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_a
    const/4 v7, 0x1

    move p0, v2

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, LX/0O2j;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, LX/0O2j;->LJIIJ(Ljava/lang/Boolean;)V

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0O32;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/0O2j;->LLLJL:Z

    if-nez v1, :cond_9

    iget-object v0, v0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f
    move-object p4, p3

    move-object p5, p3

    move-object p6, p3

    goto/16 :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v3, p3

    goto/16 :goto_4

    :cond_12
    move-object v4, p3

    goto/16 :goto_3

    :cond_13
    move-object v3, p3

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    goto/16 :goto_1

    :cond_15
    move-object v2, p3

    goto/16 :goto_0
.end method

.method private final getCommentTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private final getEnterFrom()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string/jumbo v1, "source_default_key"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method private final getFromPage()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->resolvedMobFromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0O3D;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLFZ:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3E;

    invoke-direct {v0, p0}, LX/0O3E;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0O3D;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLFFI:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3F;

    invoke-direct {v0, p0}, LX/0O3F;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/0O3D;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLII:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3G;

    invoke-direct {v0, p0}, LX/0O3G;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/0O3D;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLI:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3H;

    invoke-direct {v0, p0}, LX/0O3H;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0O3D;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLIILIL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1c8O;

    invoke-direct {v0, p0}, LX/1c8O;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0O3D;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLIIL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1c8P;

    invoke-direct {v0, p0}, LX/1c8P;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/0O3D;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, LX/0O2j;->LLLILZ:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3I;

    invoke-direct {v0, p0}, LX/0O3I;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    const/4 v10, 0x3

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v9, 0x3ee66666    # 0.45f

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v4, v8, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0O3J;

    invoke-direct {v0, v2}, LX/0O3J;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v10, [F

    fill-array-data v1, :array_1

    const-string v0, "rotation"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v9, v4, v8, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    const-string v1, "alpha"

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x78

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_2
    iput-object v2, p0, LX/0O2j;->LLLIL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0O3K;

    invoke-direct {v0, p0}, LX/0O3K;-><init>(LX/0O2j;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/0O3L;

    invoke-direct {v0, p0}, LX/0O3L;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/0O3M;

    invoke-direct {v0, p0}, LX/0O3M;-><init>(LX/0O2j;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/0O3D;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v2

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x43200000    # 160.0f
        0x43340000    # 180.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 31

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-virtual {v2}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZIZ:J

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0O2j;->LIZJ()Z

    move-result v9

    const/4 v6, 0x0

    if-nez v9, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0O2j;->LJIIIIZZ()V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Qs3;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    if-eqz v9, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0O2j;->LJIIIIZZ()V

    return-void

    :cond_1
    const-string v12, "author_id"

    const-string v0, "group_id"

    const-string v2, ""

    if-nez v9, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0O2j;->LJIIIIZZ()V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v6

    iget-object v3, v4, LX/0O2j;->LLJJIJIL:Ljava/lang/String;

    new-instance v7, LX/0VDA;

    invoke-direct {v7}, LX/0VDA;-><init>()V

    iget-object v8, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v1, "login_title"

    invoke-static {v1, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0O2j;->LLJJJ:Ljava/lang/String;

    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    invoke-static {v12, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0O2j;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "like_comment"

    invoke-static {v6, v3, v0, v1, v5}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1}, LX/0Qs5;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v1

    if-ne v1, v7, :cond_3c

    const/4 v1, 0x1

    :goto_0
    xor-int/lit8 v3, v1, 0x1

    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0O2j;->LJIIJ(Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0O2j;->LLLLII:LX/0O3S;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LX/0O3S;->LIZ(Z)V

    :cond_3
    :goto_1
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged()Z

    move-result v1

    if-ne v1, v7, :cond_37

    const/4 v8, 0x1

    :goto_2
    if-eqz v3, :cond_6

    iget-object v1, v4, LX/0O2j;->LLLIZZ:LX/0Nw7;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Nw7;->LLLI()V

    :cond_4
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v1

    if-ne v1, v7, :cond_6

    iget-object v6, v4, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_3
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v4

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, LX/0O2j;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "onHateClicked: comment id "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toHateState "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "LikeAndHateView"

    invoke-static {v1, v6}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_34

    const/4 v6, 0x3

    :goto_5
    if-eqz v9, :cond_33

    iget-object v1, v4, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-virtual {v1, v6, v5, v8}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Ka3(ILjava/lang/String;Z)V

    invoke-static {v4}, LX/0Nsa;->LIZJ(Landroid/view/View;)V

    :goto_6
    const-string/jumbo v6, "source_default_key"

    if-eqz v3, :cond_8

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v10, LX/0Qob;->LIZ:LX/0Qob;

    iget-object v9, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v4, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v1, :cond_7

    invoke-static {v4, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v8, v6, v1, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_7
    :goto_7
    invoke-static {v9, v1}, LX/1N05;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "comment_disslike_comment"

    invoke-virtual {v10, v8, v1}, LX/0Qob;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v27, "comment_dislike_click"

    if-eqz v3, :cond_31

    move-object/from16 v26, v27

    :goto_8
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    if-ne v1, v7, :cond_2e

    :cond_9
    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static {v4, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->rQ2(Ljava/lang/String;)I

    move-result v13

    :goto_a
    iget-object v1, v4, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v25, v1

    if-nez v25, :cond_a

    invoke-static {v4, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v7, v6, v1, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v25, v1

    :cond_a
    :goto_b
    iget-object v7, v4, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_b

    invoke-static/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_b
    iget-object v5, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v4}, LX/0O2j;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4}, LX/0O2j;->getFromPage()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, LX/0O2j;->LLLILZJ:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v4, LX/0O2j;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    move-object/from16 v29, v1

    iget-object v1, v4, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v1, :cond_2b

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v9, v6, v1, v8}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v1, :cond_2a

    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v23

    :goto_d
    iget-object v1, v4, LX/0O2j;->LLLJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    if-eqz v3, :cond_29

    iget-object v1, v4, LX/0O2j;->LLLIIIL:Ljava/lang/String;

    move-object/from16 v21, v1

    :goto_e
    if-eqz v5, :cond_18

    if-eqz v7, :cond_18

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v11

    :goto_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    if-ne v1, v3, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v18

    :goto_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "0"

    if-nez v1, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v9, "reply_to_reply"

    :goto_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v1, v10, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v3, "search_result_id"

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v2

    if-eqz v1, :cond_d

    move-object v2, v1

    :cond_d
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string/jumbo v6, "story"

    :goto_13
    invoke-static {v5}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string/jumbo v17, "text_comment"

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/03iI;->LIZIZ:LX/03iI;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v14, "comment_id"

    invoke-virtual {v2, v14, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, v5}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    :goto_16
    const-string v14, "comment_user_id"

    invoke-virtual {v2, v14, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    :goto_17
    const-string v14, "comment_author_uid"

    invoke-virtual {v2, v14, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v24, :cond_f

    move-object/from16 v28, v24

    :cond_f
    const-string v14, "from_page"

    move-object/from16 v0, v28

    invoke-virtual {v2, v14, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v12, "aweme_type"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v0, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v12, "is_self"

    move/from16 v0, v20

    invoke-virtual {v2, v0, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v12, "is_author"

    move/from16 v0, v19

    invoke-virtual {v2, v0, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "parent_id"

    invoke-virtual {v2, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, v5}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v2, v5}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "rank"

    invoke-virtual {v2, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v9, "is_recommendation"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v9

    const-string v0, "is_sub_only_video"

    invoke-virtual {v2, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v9, "enter_method"

    const-string v0, "click button"

    invoke-virtual {v2, v9, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_18
    const-string v0, "follow_status"

    invoke-virtual {v2, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    const-string v0, "follow_status_to_user"

    invoke-virtual {v2, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "is_video_author"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v5}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v0, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v0, v7, v10}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063X;

    invoke-virtual {v2, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static/range {v30 .. v30}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "session_id"

    move-object/from16 v0, v30

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v3, "sticker_type"

    move-object/from16 v0, v16

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "homepage_hot"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v29

    invoke-static {v2, v0, v10}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_13
    invoke-static/range {v18 .. v18}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "parent_comment_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v2, v5}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v3, "message_type"

    move-object/from16 v0, v17

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0JH9;->LJIIL(Ljava/util/List;)I

    move-result v3

    :goto_1b
    const-string v0, "is_photo_contained"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v3, "sort_tags"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSortTags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static/range {v23 .. v23}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "channel"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "if_default"

    invoke-virtual {v2, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v2, v5}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1a

    const/4 v3, 0x1

    :goto_1c
    const-string v0, "is_tako_comment"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_at_tako"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move/from16 v0, v22

    invoke-static {v2, v5, v0}, LX/0NwR;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    const/4 v1, 0x1

    :goto_1d
    const-string v0, "is_offline_video"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v5}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v5}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    :cond_16
    if-eqz v21, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v1, "panel_source"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_1d

    :cond_1a
    const/4 v3, 0x0

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_23
    const-string v6, "post"

    goto/16 :goto_13

    :cond_24
    move-object/from16 v28, v2

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v9, "reply"

    goto/16 :goto_11

    :cond_26
    const-string v9, "original"

    goto/16 :goto_11

    :cond_27
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_f

    :cond_29
    move-object/from16 v21, v8

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v23, v8

    goto/16 :goto_d

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v25, v5

    goto/16 :goto_b

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2e
    const/4 v1, 0x0

    const/4 v7, 0x2

    if-nez v1, :cond_9

    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    if-ne v1, v7, :cond_30

    iget-object v1, v4, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_2f
    move-object v8, v5

    goto/16 :goto_9

    :cond_30
    move-object v8, v2

    goto/16 :goto_9

    :cond_31
    const-string v26, "comment_dislike_cancel_click"

    goto/16 :goto_8

    :cond_32
    move-object v1, v5

    goto/16 :goto_7

    :cond_33
    iget-object v1, v4, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-virtual {v1, v6, v5, v8}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Oa3(ILjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_34
    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_35
    move-object v1, v5

    goto/16 :goto_4

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_38
    if-eqz v3, :cond_3a

    iget-object v1, v4, LX/0O2j;->LLLIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_39
    iget-object v1, v4, LX/0O2j;->LLLLII:LX/0O3S;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, LX/0O3S;->LIZ(Z)V

    goto/16 :goto_1

    :cond_3a
    iget-object v1, v4, LX/0O2j;->LLLILZ:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_3b
    iget-object v1, v4, LX/0O2j;->LLLLII:LX/0O3S;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, LX/0O3S;->LIZ(Z)V

    goto/16 :goto_1

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 14

    const v0, 0x31654

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-virtual {v2}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZIZ:J

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static {v8, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0NvO;->LIKE_COMMENT:LX/0NvO;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->KH2(LX/0NvO;)V

    :cond_0
    iget-object v0, v8, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Qs3;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    const/4 v13, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8}, LX/0O2j;->LIZJ()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0O2j;->LJIIIZ()V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v8, LX/0O2j;->LLJJIJIL:Ljava/lang/String;

    new-instance v6, LX/0VDA;

    invoke-direct {v6}, LX/0VDA;-><init>()V

    iget-object v2, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v1, "login_title"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v8, LX/0O2j;->LLJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v8, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0O2j;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "like_comment"

    invoke-static {v4, v3, v0, v1, v5}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :catch_0
    :cond_4
    invoke-virtual {v8}, LX/0O2j;->LJIIIZ()V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v8}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/0O2j;->LJIIIZ()V

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Qs5;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    if-ne v0, v13, :cond_18

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v4

    if-eqz v3, :cond_16

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v4, v0

    :goto_2
    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged()Z

    move-result v0

    if-ne v0, v13, :cond_15

    const/4 v2, 0x1

    :goto_3
    iget-object v1, v8, LX/0O2j;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v2, v3

    :cond_9
    if-eqz v2, :cond_a

    const-string/jumbo v0, "show"

    invoke-static {v0}, LX/0ByI;->LLIFFJFJJ(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_14

    iget-object v0, v8, LX/0O2j;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_b
    iget-object v0, v8, LX/0O2j;->LLLIZZ:LX/0Nw7;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nw7;->y5()V

    :cond_c
    invoke-static {v8, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->oU2(Ljava/lang/Boolean;)Z

    :cond_d
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0O2j;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLikeClicked: comment id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDiggState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toDiggCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeAndHateView"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    iget-object v0, v8, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-ne v0, v13, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, LX/0O2j;->LJIIJ(Ljava/lang/Boolean;)V

    :cond_f
    :goto_5
    const-string v1, "click_button"

    if-eqz v6, :cond_12

    iget-object v0, v8, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-virtual {v0, v13, v1, v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Ka3(ILjava/lang/String;Z)V

    invoke-static {v8}, LX/0Nsa;->LIZJ(Landroid/view/View;)V

    :cond_10
    :goto_6
    if-eqz v7, :cond_11

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_11
    return-void

    :cond_12
    iget-object v0, v8, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    invoke-virtual {v0, v13, v1, v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Oa3(ILjava/lang/String;Z)V

    goto :goto_6

    :cond_13
    const/4 v13, 0x2

    goto :goto_5

    :cond_14
    iget-object v0, v8, LX/0O2j;->LLLII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v7, :cond_1a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1a
    return-void
.end method

.method public final LJI(LX/0PlT;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/1Mrz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const v3, 0x2dcebb

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v5, v1, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    const v4, 0x7f112241

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-ne v5, v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v0, 0x7f112242

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v4}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Chr;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-string/jumbo v3, "source_default_key"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v4, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->innerRefreshCommentStatus(Z)V

    :cond_1
    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->xg0()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_4
    const v0, 0x7f11aa1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v0, 0x7f1125ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    const v0, 0x7f112ca2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v0, 0x7f1125eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0O2j;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0O2j;->LLLIIIL:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0O2j;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0O2j;->LLLIIIL:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0O2j;->LLLIIIL:Ljava/lang/String;

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide/16 v1, 0x64

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide/16 v1, 0x64

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string/jumbo v1, "source_default_key"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->isSplitMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZJ(ILandroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, LX/0O2j;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_4
    iget-object v2, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bb6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0OBR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_7
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_8
    iget-object v0, p0, LX/0O2j;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_9
    iget-object v2, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117a45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0O2j;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_b
    iget-object v0, p0, LX/0O2j;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_c
    iget-object v0, p0, LX/0O2j;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_d
    iget-object v2, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bb9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZJ(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0O2j;->LLJJL:LX/0NtF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OB1;->LIZIZ:Z

    :cond_0
    const/4 v4, 0x0

    if-eqz p4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "number"

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v3, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bb8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v2, p0, LX/0O2j;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0Nuj;->LIZ:LX/063X;

    iget-object v0, p0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Nuj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x4

    :cond_6
    invoke-static {v2, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, LX/0O6E;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f060400

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_7
    :goto_3
    if-eqz p5, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Oze;

    iget-object v0, p0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v0, v2}, LX/0Oze;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :goto_5
    invoke-static {p0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {p2}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->nI0(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    new-instance v2, LX/0Oze;

    iget-object v0, p0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0Oze;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_5

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    const v0, 0x7f0603fa

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0O2j;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_11
    iget-object v0, p0, LX/0O2j;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_12
    iget-object v3, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110bba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0B8p;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public getActualReceiverHolder()LX/03ds;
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

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final getFragmentReference()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/uikit/base/AbsFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0O2j;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLikeVM()Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    return-object v0
.end method

.method public final getOnExposeShareClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0O2j;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-virtual {p0}, LX/0O2j;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShareAnchorViewOrNull()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0O2j;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_2
    return-object v2
.end method

.method public getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getVM()Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0O2j;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/0O2j;->LLLJIL:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/viewmodel/SingleLiveEvent;

    new-instance v0, LX/0PlU;

    invoke-direct {v0, p0}, LX/0PlU;-><init>(LX/0O2j;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, LX/0O2j;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLikeClick(LX/0Pab;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, LX/0O2j;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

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

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setCommentContextSource(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    iput-object p1, p0, LX/0O2j;->LLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-void
.end method

.method public final setFragmentReference(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/uikit/base/AbsFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0O2j;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setHateChangeListener(LX/0O3S;)V
    .locals 0

    iput-object p1, p0, LX/0O2j;->LLLLII:LX/0O3S;

    return-void
.end method

.method public final setHateHideWhenAnimation(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method

.method public final setHateVisibility(Z)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0O2j;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0O2j;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILJJIL()LX/0Jsf;

    move-result-object v0

    invoke-interface {v0}, LX/0Jsf;->LIZIZ()V

    iget-object v0, p0, LX/0O2j;->LLJLILLLLZIIL:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const v1, 0x7f0a3561

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Nuj;->LIZ:LX/063X;

    iget-object v0, p0, LX/0O2j;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Nuj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0O2j;->LLJZ:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final setIsHateAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0O2j;->LLLIIII:Z

    return-void
.end method

.method public final setOnExposeShareClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0O2j;->LLL:Lkotlin/jvm/functions/Function0;

    return-void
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
