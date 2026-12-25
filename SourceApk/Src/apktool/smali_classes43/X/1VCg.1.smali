.class public final LX/1VCg;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0311;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/widget/EditText;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1VCg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d10d8

    invoke-static {p1, v0, p0}, LX/04Hp;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1VCg;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a7284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    const v0, 0x7f0a0f75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/1VCg;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f114396

    invoke-static {v0}, LX/13Zk;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, LX/1VCh;

    invoke-direct {v0, p0}, LX/1VCh;-><init>(LX/1VCg;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, LY/ATListenerS407S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1, v3}, LX/13RV;->LIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/1VVD;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1VVD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getSearchEtFromXml()LX/0311;
    .locals 2

    iget-object v1, p0, LX/1VCg;->LL:LX/0311;

    if-nez v1, :cond_0

    const v0, 0x7f0a7284

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1VCg;->LL:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1
.end method

.method public final getSearchLyFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1VCg;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a72f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1VCg;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setEditClickCallBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VCg;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setKeyBoardVisibilityListener(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    new-instance v0, LX/1VCm;

    invoke-direct {v0, p0}, LX/1VCm;-><init>(LX/1VCg;)V

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/13cP;)V

    return-void
.end method

.method public final setListViewModel(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1VCg;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    return-void
.end method

.method public final setSearchEtFromXml(LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/1VCg;->LL:LX/0311;

    return-void
.end method

.method public final setSearchLyFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1VCg;->LLJJIJI:Landroid/widget/LinearLayout;

    return-void
.end method
