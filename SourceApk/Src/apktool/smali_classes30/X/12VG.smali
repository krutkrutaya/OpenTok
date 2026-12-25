.class public final LX/12VG;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12VH;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/12VH;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/12VH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/12VG;->LL:LX/12VH;

    new-instance v4, LX/032U;

    invoke-direct {v4, p1, v1, v0}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    iput v0, p0, LX/12VG;->LLJJIJIL:I

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/12VM;

    invoke-direct {v1, p1}, LX/12VM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a6af

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a6b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12VM;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v2, v1}, LX/12VH;->setHeader(LX/12VM;)V

    const v0, 0x7f11a6b1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12VH;->setPlaceholder(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/12VG;->LLJJIJIL:I

    invoke-virtual {v2, v0}, LX/12VH;->setMessageMaxLength(I)V

    iget-object v0, v2, LX/12VH;->LLJJIJI:LX/12VI;

    iget-object v1, v0, LX/12VI;->LLJJIJI:LX/0311;

    sget-object v0, LX/0NIK;->LL:LX/0NIK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v3}, LX/032U;->setHasCounter(Z)V

    invoke-virtual {v2, v4}, LX/12VH;->setFooter(LX/032U;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x407

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12VG;I)V

    invoke-virtual {v2, v1}, LX/12VH;->setTextChangeCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getMaxLength()I
    .locals 1

    iget v0, p0, LX/12VG;->LLJJIJIL:I

    return v0
.end method

.method public final getOnSpecialRequestChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12VG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setMaxLength(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, LX/12VG;->LLJJIJIL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/12VG;->LLJJIJIL:I

    iget-object v0, p0, LX/12VG;->LL:LX/12VH;

    invoke-virtual {v0, p1}, LX/12VH;->setMessageMaxLength(I)V

    :cond_1
    return-void
.end method

.method public final setOnSpecialRequestChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12VG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
