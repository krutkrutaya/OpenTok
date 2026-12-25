.class public final LX/13zN;
.super LX/14pr;
.source "SourceFile"

# interfaces
.implements LX/14qm;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/CharSequence;

.field public final LJ:Ljava/lang/CharSequence;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/CharSequence;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS401S0200000_29_I1;ZLjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LX/14pr;-><init>()V

    iput p1, p0, LX/13zN;->LIZJ:I

    iput-object p2, p0, LX/13zN;->LIZLLL:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/13zN;->LJ:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/13zN;->LJFF:Z

    iput-boolean p5, p0, LX/13zN;->LJI:Z

    iput-object p6, p0, LX/13zN;->LJII:Ljava/lang/Integer;

    iput-object p7, p0, LX/13zN;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13zN;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/13zN;->LJIIJ:Z

    iput-object p10, p0, LX/13zN;->LJIIJJI:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13zN;->LJIIL:Z

    iput-boolean v0, p0, LX/13zN;->LJIILIIL:Z

    const v0, 0x7f0d0a15

    iput v0, p0, LX/13zN;->LJIILJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 12

    instance-of v0, p1, LX/13zN;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, LX/13zN;

    if-eqz v3, :cond_6

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    if-eqz v2, :cond_3

    const v0, 0x7f0a80d4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    check-cast p1, LX/13zN;

    iget v0, p1, LX/13zN;->LIZJ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    iget-object v0, p1, LX/13zN;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/13zN;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/13zN;->LJFF:Z

    invoke-virtual {v2, v0}, LX/035H;->setWithSeparator(Z)V

    iget-boolean v0, v3, LX/13zN;->LJI:Z

    invoke-virtual {v2, v0}, LX/035H;->setCellEnabled(Z)V

    iget-object v5, v3, LX/13zN;->LJII:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/13zN;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    instance-of v0, v4, LX/153D;

    if-eqz v0, :cond_1

    check-cast v4, LX/153D;

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, LX/153D;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v6}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v4}, LX/035H;->setAccessory(LX/153A;)V

    :cond_2
    iget-object v0, v3, LX/13zN;->LJIIJJI:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/153D;->LJIILLIIL(Z)V

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v5, v2, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/13zN;Ljava/lang/Integer;LX/035H;I)V

    invoke-virtual {v4, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v1, v3, LX/13zN;->LJIIL:Z

    iget-boolean v0, v3, LX/13zN;->LJIILIIL:Z

    invoke-virtual {v2, v1, v0}, LX/035H;->LJ(ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2, v6}, LX/035H;->setAccessory(LX/153A;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v6, Lkotlin/jvm/internal/AwS99S0101000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS99S0101000_18_I1;-><init>(LX/035H;II)V

    :cond_5
    invoke-virtual {v2, v6}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/13zN;->LJIILIIL:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/13zN;->LJIIL:Z

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/13zN;->LJIILJJIL:I

    return v0
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, LX/13zN;->LJIIL:Z

    return v0
.end method
