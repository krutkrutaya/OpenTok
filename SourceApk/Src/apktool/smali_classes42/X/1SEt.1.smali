.class public final LX/1SEt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/05hh;

.field public LIZLLL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SEt;->LIZ:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;LX/1SEu;)V
    .locals 6

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1SEt;->LIZJ:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1SEt;->LIZLLL:Landroid/widget/TextView;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1SEt;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0d2ca3

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/1SEt;->LIZLLL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1SEt;->LIZLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v4, p0, LX/1SEt;->LIZJ:LX/05hh;

    if-nez v4, :cond_4

    new-instance v4, LX/05hh;

    iget-object v2, p0, LX/1SEt;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v4, p0, LX/1SEt;->LIZJ:LX/05hh;

    iget-object v2, p0, LX/1SEt;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    iget-object v0, p2, LX/1SEu;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget v0, p2, LX/1SEu;->LJ:I

    if-eqz v0, :cond_5

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v5, LX/0K9x;->LIZJ:I

    iput-object v1, v5, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    :cond_5
    iget-object v3, p2, LX/1SEu;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v2, p2, LX/1SEu;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v2, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Ljava/lang/CharSequence;LX/1SEu;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v5, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_6
    invoke-virtual {v4, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/05hh;->setButtonTopMargin(F)V

    return-void
.end method
