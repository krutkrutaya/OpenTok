.class public final LX/1KlA;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1Kky;",
        "LX/1KlC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1KlB;

.field public final LIZJ:LX/1Kl9;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkw;LX/1Kl9;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p2, p0, LX/1KlA;->LIZIZ:LX/1KlB;

    iput-object p3, p0, LX/1KlA;->LIZJ:LX/1Kl9;

    iput-object p1, p0, LX/1KlA;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LJIIIZ(LX/1KlA;LX/1KlC;ZZZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1KlC;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KlC;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KlC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/1KlC;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    :goto_0
    if-eqz p5, :cond_6

    iget-object v0, p1, LX/1KlC;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object p0, p1, LX/1KlC;->LLJL:Landroid/view/View;

    if-eqz p0, :cond_5

    const v0, 0x7f0414f3    # 1.7556687E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/1KlC;->LLJJJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object p0, p1, LX/1KlC;->LLJL:Landroid/view/View;

    if-eqz p0, :cond_5

    const v0, 0x7f0414f2

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_7
    if-eqz p3, :cond_8

    iget-object v0, p1, LX/1KlC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_4

    iget-object v0, p1, LX/1KlC;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    check-cast v10, LX/1KlC;

    check-cast v6, LX/1Kky;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ecc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v10, LX/1KlC;->LL:LX/0353;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ecd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v10, LX/1KlC;->LLJJIJI:LX/030i;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ece

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v10, LX/1KlC;->LLJJJ:LX/030i;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJJIL:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJJJ:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v10, LX/1KlC;->LLJJJJJIL:LX/030i;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, v10, LX/1KlC;->LLJJJJLIIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9ec4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJL:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9eca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9eb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/1KlC;->LLJL:Landroid/view/View;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v6, LX/1Kky;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v10, LX/1KlC;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, v10, LX/1KlC;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_0

    iget v0, v6, LX/1Kky;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, v6, LX/1Kky;->LJIILL:Z

    const/4 v11, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, LX/1KlA;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    :goto_0
    iget-object v1, v10, LX/1KlC;->LLJJJIL:Landroid/view/View;

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    sget-object v0, LX/0Sgd;->LIZ:LX/0Sgd;

    invoke-virtual {v0, v2, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_1b

    iget-object v0, v10, LX/1KlC;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    :goto_1
    iget-object v7, v10, LX/1KlC;->LLJJJIL:Landroid/view/View;

    if-eqz v7, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS75S0210000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v8, v9, v6, v0}, Lkotlin/jvm/internal/AwS75S0210000_36_I1;-><init>(ZLX/1KlA;LX/1Kky;I)V

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v3, v7, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v9}, LX/1KlA;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    iget-object v0, v10, LX/1KlC;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v0, v6, LX/1Kky;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f11a503

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    iget-object v1, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/1Kky;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v6, LX/1Kky;->LJIILL:Z

    if-eqz v0, :cond_17

    iget-object v1, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f061ff5

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_4
    iget-object v3, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v6, v10, v9, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1Kky;LX/1KlC;LX/1KlA;I)V

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v2, v3, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/1KlC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_9
    iget-object v3, v10, LX/1KlC;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v3, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v9, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroid/view/View;LX/1KlA;I)V

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v2, v3, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {v9}, LX/1KlA;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/1KlC;->LL:LX/0353;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/00fM;->d5(LX/0353;F)V

    :cond_b
    iget-object v0, v10, LX/1KlC;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    iget-object v0, v10, LX/1KlC;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v3, v10, LX/1KlC;->LL:LX/0353;

    if-eqz v3, :cond_e

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v9, v6, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1KlA;LX/1Kky;I)V

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v2, v3, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    :goto_5
    iget-object v1, v10, LX/1KlC;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/1Kky;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1KlN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v6, LX/1Kky;->LJII:I

    if-eqz v0, :cond_11

    if-eq v0, v11, :cond_10

    const v0, 0x7f11a4fa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget v1, v6, LX/1Kky;->LJII:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v15, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v15}, LX/1KlA;->LJIIIZ(LX/1KlA;LX/1KlC;ZZZZI)V

    return-void

    :cond_10
    const v0, 0x7f11a507

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v0, 0x7f11a504

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    iget-object v0, v6, LX/1Kky;->LJI:Ljava/lang/String;

    goto :goto_6

    :cond_13
    iget-object v0, v10, LX/1KlC;->LL:LX/0353;

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/00fM;->d5(LX/0353;F)V

    :cond_14
    iget-object v0, v10, LX/1KlC;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_15
    iget-object v0, v10, LX/1KlC;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_16
    iget-object v3, v10, LX/1KlC;->LL:LX/0353;

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v2, v3, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_5

    :cond_17
    iget-object v1, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f061f7e

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_18
    iget-object v1, v10, LX/1KlC;->LLJJJ:LX/030i;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_19
    iget-object v0, v10, LX/1KlC;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v10, LX/1KlC;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0Sgd;->LIZ:LX/0Sgd;

    invoke-virtual {v0, v2, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_1a
    iget-object v3, v10, LX/1KlC;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v10, v9, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1Kky;LX/1KlC;LX/1KlA;I)V

    new-instance v1, Lux6/AbS311S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v2, v3, v0}, Lux6/AbS311S0300000_36_I1;-><init>(LX/1KlA;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v10, LX/1KlC;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_1c
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_1d
    const/4 v12, 0x0

    const/16 v15, 0x1c

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/1KlA;->LJIIIZ(LX/1KlA;LX/1KlC;ZZZZI)V

    return-void

    :cond_1e
    iget-boolean v12, v6, LX/1Kky;->LJIILL:Z

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v15, 0x12

    move v14, v11

    invoke-static/range {v9 .. v15}, LX/1KlA;->LJIIIZ(LX/1KlA;LX/1KlC;ZZZZI)V

    return-void

    :cond_1f
    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v15, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v15}, LX/1KlA;->LJIIIZ(LX/1KlA;LX/1KlC;ZZZZI)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1KlC;

    const v1, 0x7f0d2d88

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1KlC;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v1, p0, LX/1KlA;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isInViewerWishesCreator()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
