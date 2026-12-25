.class public final LX/140o;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/140m;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ug/UgCommonServiceImpl;-><init>()V

    sget-object v0, LX/0I1U;->LIZ:LX/0I1U;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILX/140m;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput p2, p0, LX/140o;->LL:I

    iput-object p3, p0, LX/140o;->LLJJIJI:LX/140m;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x460

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/140o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/140o;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x462

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/140o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/140o;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x461

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/140o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/140o;->LLJJJ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f0d

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/140o;->getBanner()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/140o;->getFeedback()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/140o;->getDone()LX/031L;

    move-result-object v2

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feedback_show"

    invoke-virtual {p3, v1, v0}, LX/140m;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x23d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/140o;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final getDone()LX/031L;
    .locals 1

    iget-object v0, p0, LX/140o;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method

.method private final getFeedback()LX/031L;
    .locals 1

    iget-object v0, p0, LX/140o;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031L;

    return-object v0
.end method


# virtual methods
.method public final getBanner()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/140o;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRateFeedbackService()Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService;
    .locals 1

    iget-object v0, p0, LX/140o;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService;

    return-object v0
.end method
