.class public final LX/12Ax;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1UaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12Ax;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderTaxInfoSheetBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12Ax;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12Ax;->LL:LX/1UaQ;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18ee

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getViewBinding()LX/12Az;
    .locals 1

    iget-object v0, p0, LX/12Ax;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12Az;

    return-object v0
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;)V
    .locals 7

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v1, v0, LX/12Az;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->title:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v1, v0, LX/12Az;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->message:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v1, v0, LX/12Az;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->breakdownHeading:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v2, v0, LX/12Az;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v0, v0, LX/12Az;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->breakdownItems:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v2, v0, LX/12Az;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v1, LX/12Ay;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Ay;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/12Ay;->setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;->breakdownTotal:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;

    if-eqz v5, :cond_8

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v0, v0, LX/12Az;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v1, v0, LX/12Az;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->name:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v3, v0, LX/12Az;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->price:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v2, v4, v1, v0, v6}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    iput v0, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v2, LX/10KU;->LJII:I

    iput-boolean v4, v2, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-direct {p0}, LX/12Ax;->getViewBinding()LX/12Az;

    move-result-object v0

    iget-object v1, v0, LX/12Az;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
