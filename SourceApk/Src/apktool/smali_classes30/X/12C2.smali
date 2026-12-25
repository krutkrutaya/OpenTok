.class public final LX/12C2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12C2;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiSkuCounterViewBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12C2;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12C2;->LL:LX/1UaQ;

    const/4 v2, 0x1

    iput v2, p0, LX/12C2;->LLJJJ:I

    const/16 v0, 0x64

    iput v0, p0, LX/12C2;->LLJJJIL:I

    iput v2, p0, LX/12C2;->LLJJJJ:I

    const-string v0, ""

    iput-object v0, p0, LX/12C2;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/12C2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    iput-object v0, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/12C2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1970

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f04113d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v3, v0, LX/12C5;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x38

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v3, v0, LX/12C5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Lux6/AbS662S0100000_28_I1;

    const/16 v1, 0x35

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v2, v0, LX/12C5;->LLJJIJI:LX/0311;

    new-instance v1, LY/ATListenerS319S0200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, LY/ATListenerS319S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/12C4;

    invoke-direct {v0, p0}, LX/12C4;-><init>(LX/12C2;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0kf9;

    invoke-direct {v0}, LX/0kf9;-><init>()V

    invoke-virtual {v2, v0}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v1, p0, LX/12C2;->LLJJIJI:I

    iget v0, p0, LX/12C2;->LLJJJIL:I

    if-le v1, v0, :cond_2

    iput v0, p0, LX/12C2;->LLJJIJIIJIL:I

    iput v0, p0, LX/12C2;->LLJJIJI:I

    iget-object v1, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/12Bh;

    invoke-direct {v0, v2}, LX/12Bh;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v1, v0, LX/12C5;->LLJJIJI:LX/0311;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v0, v0, LX/12C5;->LLJJIJI:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v1, v0, LX/12C5;->LLJJIJI:LX/0311;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, LX/12C2;->LIZIZ()V

    iget v1, p0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, p0, LX/12C2;->LLJJIJIL:I

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/12C2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/12C2;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    iput v0, p0, LX/12C2;->LLJJIJIL:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/12C2;->LLJJJ:I

    if-ge v1, v0, :cond_3

    iput v0, p0, LX/12C2;->LLJJIJIIJIL:I

    iput v0, p0, LX/12C2;->LLJJIJI:I

    iget-object v2, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/12Bh;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/12Bh;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, p0, LX/12C2;->LLJJJJ:I

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    iput v1, p0, LX/12C2;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/12Bh;

    invoke-direct {v0, v2}, LX/12Bh;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget v0, p0, LX/12C2;->LLJJIJI:I

    iput v0, p0, LX/12C2;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/12Bh;

    invoke-direct {v0, v2}, LX/12Bh;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v1, v0, LX/12C5;->LLJJIJI:LX/0311;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v0, v0, LX/12C5;->LLJJIJI:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v1, v0, LX/12C5;->LLJJIJI:LX/0311;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    invoke-virtual {p0}, LX/12C2;->LIZIZ()V

    iget v1, p0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, p0, LX/12C2;->LLJJIJIL:I

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/12C2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/12C2;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/12C2;->LLJJIJIIJIL:I

    iput v0, p0, LX/12C2;->LLJJIJIL:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v2, v0, LX/12C5;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v1, p0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, p0, LX/12C2;->LLJJJIL:I

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v2, v0, LX/12C5;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v1, p0, LX/12C2;->LLJJIJIIJIL:I

    iget v0, p0, LX/12C2;->LLJJJ:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final getBinding()LX/12C5;
    .locals 1

    iget-object v0, p0, LX/12C2;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12C5;

    return-object v0
.end method

.method public final getInputView()Landroid/widget/EditText;
    .locals 1

    invoke-virtual {p0}, LX/12C2;->getBinding()LX/12C5;

    move-result-object v0

    iget-object v0, v0, LX/12C5;->LLJJIJI:LX/0311;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/12C3;

    invoke-direct {v0, p0}, LX/12C3;-><init>(LX/12C2;)V

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    :cond_0
    return-void
.end method

.method public final setClickProductQuantityListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12C2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12C2;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setQuantityHitLimitListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Bh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12C2;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSkuId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12C2;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
