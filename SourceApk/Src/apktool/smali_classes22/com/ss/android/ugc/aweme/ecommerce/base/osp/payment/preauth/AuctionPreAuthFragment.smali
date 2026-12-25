.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgHELIOSOGs8KDY+LSs4Zz8hLSQ5PSd9CTAvPSY8JhU+LA4mPC0KOy40JSAiPQ=="


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0jV1;

.field public LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/05hh;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/031L;

.field public LLLF:LX/0372;

.field public LLLFF:LX/037u;

.field public LLLFFI:Z

.field public LLLFZ:J

.field public LLLI:Z

.field public LLLII:J

.field public LLLIIII:LX/0OeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x638

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x635

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x636

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x637

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static ZY(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static bZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {p0, p1, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    :goto_0
    if-ltz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0, v3, v0, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0BD5;

    const/16 v0, 0x2b

    invoke-direct {v1, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    :try_start_1
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final VY()LX/0jaa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaa;

    return-object v0
.end method

.method public final XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthRouteParams;Z)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0571

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJ:LX/0jV1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jV1;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v1}, LX/0jV1;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJ:LX/0jV1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFF:LX/037u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037u;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFF:LX/037u;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJLIIL:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJL:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLL:LX/031L;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a8890

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a6423

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a6422

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a6426

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    const v0, 0x7f0a6425

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6427

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6424

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5a15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1513

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5a13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a21aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0da0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLL:LX/031L;

    new-instance v1, LX/0372;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114412

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLF:LX/0372;

    new-instance v2, LX/037u;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0jXp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/037u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLLFF:LX/037u;

    new-instance v2, LX/0jV1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0jV1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJ:LX/0jV1;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_0

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0BWm;->LIZJ(I)V

    const/4 v1, 0x1

    new-array v3, v1, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v1, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->LLL:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthFragment;->XY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/AuctionPreAuthViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS187S0100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS187S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
