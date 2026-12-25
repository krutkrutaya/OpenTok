.class public final LX/14za;
.super LX/14zd;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14za;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14za;

    invoke-direct {v0}, LX/14za;-><init>()V

    sput-object v0, LX/14za;->LIZIZ:LX/14za;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14zd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 10

    instance-of v0, p1, LX/14z6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/14zc;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, LX/14zc;

    :goto_0
    const v3, 0x7f0a3db1

    if-eqz v4, :cond_4

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    iget-object v0, v4, LX/14zc;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v0, v4, LX/14zc;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/14zc;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    instance-of v0, v0, LX/153D;

    if-nez v0, :cond_1

    new-instance v1, LX/153D;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, LX/035H;->setAccessory(LX/153A;)V

    :cond_1
    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v5

    instance-of v0, v5, LX/153D;

    if-eqz v0, :cond_3

    check-cast v5, LX/153D;

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/14zc;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/14zc;->LJIIIZ:Z

    invoke-virtual {v5, v0}, LX/153D;->LJIILLIIL(Z)V

    iget-boolean v0, v4, LX/14zc;->LJIIJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/12Cl;->DESTRUCTIVE:LX/12Cl;

    invoke-virtual {v2, v0}, LX/035H;->setVariant(LX/12Cl;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/035H;LX/14zc;I)V

    invoke-virtual {v5, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, v4, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean v0, v4, LX/14zc;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, LX/035H;->setCellEnabled(Z)V

    iget-boolean v1, v4, LX/14zc;->LJIIL:Z

    iget-boolean v0, v4, LX/14zc;->LJIILIIL:Z

    invoke-virtual {v2, v1, v0}, LX/035H;->LJ(ZZ)V

    :cond_4
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    if-eqz v2, :cond_6

    check-cast p1, LX/14z6;

    iget-object v0, p1, LX/14zc;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p1, LX/14z6;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    const v0, 0x7f0a384d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f0a8909

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_6

    check-cast v1, LX/153D;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/14z6;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    :cond_5
    invoke-virtual {v1, v6}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto/16 :goto_1

    :cond_9
    move-object v4, v6

    goto/16 :goto_0
.end method
