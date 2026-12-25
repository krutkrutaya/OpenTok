.class public final LX/14zf;
.super LX/14pw;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14zf;

    invoke-direct {v0}, LX/14zf;-><init>()V

    sput-object v0, LX/14zf;->LIZIZ:LX/14zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a03

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 6

    instance-of v0, p1, LX/14ze;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/14ze;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/14ze;->LJIIL:LX/0P40;

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035H;

    iget-object v0, v4, LX/14ze;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iput v0, v5, LX/05Dm;->LIZ:I

    :cond_0
    invoke-virtual {v3, v5}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0P40;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/035H;->setIconEnableColor(I)V

    :cond_1
    iget-object v0, v4, LX/14ze;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0P40;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a8909

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v0, v4, LX/14ze;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    instance-of v0, v0, LX/0iSe;

    if-nez v0, :cond_3

    new-instance v1, LX/0iSe;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/035H;->setAccessory(LX/153A;)V

    :cond_3
    check-cast p1, LX/14ze;

    iget-boolean v0, p1, LX/14ze;->LJIIIZ:Z

    invoke-virtual {v3, v0}, LX/035H;->setLoading(Z)V

    invoke-virtual {v3}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/0iSe;

    if-eqz v0, :cond_4

    check-cast v2, LX/0iSe;

    if-eqz v2, :cond_4

    iget-boolean v0, v4, LX/14ze;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14ze;LX/035H;I)V

    invoke-virtual {v2, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/14ze;LX/035H;LX/0iSe;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/15Md;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-boolean v0, v4, LX/14ze;->LJIIIZ:Z

    invoke-virtual {v3, v0}, LX/035H;->setLoading(Z)V

    iget-boolean v0, v4, LX/14ze;->LJIIJ:Z

    invoke-virtual {v3, v0}, LX/035H;->setCellEnabled(Z)V

    iget-boolean v1, v4, LX/14ze;->LJIILIIL:Z

    iget-boolean v0, v4, LX/14ze;->LJIILJJIL:Z

    invoke-virtual {v3, v1, v0}, LX/035H;->LJ(ZZ)V

    iget-boolean v0, p1, LX/14ze;->LJIIJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0603ff

    goto/16 :goto_0

    :cond_7
    return-void
.end method
