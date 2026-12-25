.class public final LX/15Xn;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLZI:Ljava/lang/String;

.field public final LLLLZIL:LX/030i;

.field public final LLLLZLL:LX/030i;

.field public final LLLLZLLIL:Landroid/view/View;

.field public final LLLLZLLLI:LX/0SB6;

.field public final LLLZ:LX/030i;

.field public final LLLZI:Landroid/view/View;

.field public LLLZIIL:I

.field public LLLZIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLZL:I

.field public final LLLZLL:LX/15it;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xn;->LLLLLZL:Landroid/view/View;

    iput-object p2, p0, LX/15Xn;->LLLLZ:Ljava/util/List;

    const-string v0, "LiveBagItemViewHolder"

    iput-object v0, p0, LX/15Xn;->LLLLZI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/15Xn;->LLLZL:I

    new-instance v4, LX/15it;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x308

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xn;I)V

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/15it;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/15Xn;->LLLZLL:LX/15it;

    const v0, 0x7f0a3dc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xn;->LLLLZIL:LX/030i;

    const v0, 0x7f0a3da9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xn;->LLLLZLL:LX/030i;

    const v0, 0x7f0a7c72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xn;->LLLLZLLIL:Landroid/view/View;

    const v0, 0x7f0a09fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SB6;

    iput-object v0, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    const v0, 0x7f0a0a36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xn;->LLLZ:LX/030i;

    const v0, 0x7f0a8c66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Xn;->LLLZI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 0

    return-void
.end method

.method public final d7()V
    .locals 5

    iget-object v2, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v4, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v1, v4, LX/15Vg;

    if-eqz v1, :cond_6

    check-cast v4, LX/15Vg;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/15Vg;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/15SV;->LJIILJJIL()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v3}, LX/15Xx;->G6(JLcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/15Vg;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    iget-object v2, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_5
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/15Xx;->F6(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_6
    move-object v4, v0

    :cond_7
    move-object v3, v0

    goto :goto_1
.end method

.method public final g7(LX/15SV;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v4, LX/15Vg;

    if-eqz v0, :cond_7

    check-cast v4, LX/15Vg;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/15Vg;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SB6;->getComboCount()I

    move-result v1

    :goto_1
    iget v0, p0, LX/15Xn;->LLLZIIL:I

    if-ge v1, v0, :cond_6

    iget v1, v4, LX/15Vg;->LJIJI:I

    iget-object v0, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v5, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v5, :cond_1

    iget-wide v6, v4, LX/15Vg;->LJIIJJI:J

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    :goto_2
    new-instance v10, LX/15Xm;

    invoke-direct {v10, p0, v4, v1, p1}, LX/15Xm;-><init>(LX/15Xn;LX/15Vg;ILX/15SV;)V

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x307

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xn;I)V

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0sqq;->LIZJ(LX/0SB6;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iget-object v0, p0, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SB6;->getComboCount()I

    move-result v3

    :cond_2
    iput v3, v4, LX/15Vg;->LJIJ:I

    return-void

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-wide v1, v4, LX/15Vg;->LIZIZ:J

    long-to-int v0, v1

    iput v0, p0, LX/15Xn;->LLLZIIL:I

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final m6(ILX/15it;)V
    .locals 3

    iput p1, p0, LX/15Xn;->LLLZL:I

    iget-object v2, p0, LX/15Xn;->LLLLLZL:Landroid/view/View;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p3

    move-object/from16 v20, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v0, v20

    invoke-super {v13, v12, v0, v3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/15Xn;->LLLZIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v1, :cond_0

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, v13, LX/15Xx;->LLLIIIIL:LX/030i;

    iget-object v1, v13, LX/15Xx;->LLLFF:LX/030i;

    iget-object v0, v13, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v2, v1, v0}, LX/0TCB;->LIZ(LX/030i;LX/030i;LX/030i;)V

    iget-object v11, v12, LX/15SV;->LIZIZ:LX/0Sfo;

    iget-boolean v0, v12, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_e

    iget-object v2, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_d

    const v0, 0x7f0a3204

    iput v0, v1, LX/00DJ;->topToBottom:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    instance-of v0, v11, LX/15Vg;

    move/from16 v19, v0

    const/16 v9, 0x65

    const/16 v10, 0xa

    const-wide/16 v17, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v19, :cond_26

    move-object v6, v11

    check-cast v6, LX/15Vg;

    iput-boolean v0, v6, LX/15Vg;->LJIL:Z

    iget-object v8, v13, LX/15Xn;->LLLLZLL:LX/030i;

    if-eqz v8, :cond_2

    iget-wide v1, v6, LX/15Vg;->LIZIZ:J

    iget v4, v6, LX/15Vg;->LJIIJ:I

    new-instance v7, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x44

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/030i;I)V

    if-eq v4, v9, :cond_c

    if-eq v4, v10, :cond_c

    const/16 v16, 0x0

    :goto_2
    const-wide/16 v8, 0x64

    cmp-long v4, v1, v8

    const-wide/16 v14, 0x3e7

    if-gez v4, :cond_9

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :goto_3
    if-gez v4, :cond_6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/15Vg;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, v6, LX/15Vg;->LJIIL:Z

    if-nez v0, :cond_26

    iget-object v1, v13, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_4

    iget v0, v13, LX/15Xx;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, v13, LX/15Xx;->LLLILZJ:LX/030i;

    invoke-static {v0}, LX/15Xx;->h6(LX/030i;)V

    iput-boolean v5, v13, LX/15Xx;->LLLLIIIILLL:Z

    iget-object v0, v13, LX/15Xn;->LLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    iget-object v0, v13, LX/15Xn;->LLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v3, v0, :cond_26

    iget-object v1, v13, LX/15Xn;->LLLLZ:Ljava/util/List;

    sget-wide v2, LX/15bJ;->LIZ:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_26

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v0, v2, LX/15ST;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v4, 0x12

    if-eqz v16, :cond_8

    cmp-long v0, v1, v14

    if-gtz v0, :cond_7

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x17

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_b

    cmp-long v0, v1, v14

    if-gtz v0, :cond_a

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    const-string v8, "999+"

    goto/16 :goto_3

    :cond_b
    const-string v8, "99+"

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v2, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_f

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_f

    const v0, 0x7f0a54d4

    iput v0, v1, LX/00DJ;->topToBottom:I

    :goto_6
    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_11

    iget-boolean v0, v2, LX/15Vg;->LJIIL:Z

    if-ne v0, v5, :cond_11

    iget v0, v2, LX/15Vg;->LJIIJ:I

    if-ne v0, v5, :cond_11

    :goto_7
    check-cast v3, LX/15SV;

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_13

    iget-wide v8, v0, LX/15Vg;->LIZIZ:J

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v0, v2, LX/15ST;

    if-nez v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_16

    iget-boolean v0, v2, LX/15Vg;->LJIIL:Z

    if-ne v0, v5, :cond_16

    iget v2, v2, LX/15Vg;->LJIIJ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_16

    :goto_a
    check-cast v3, LX/15SV;

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_18

    iget-wide v6, v0, LX/15Vg;->LIZIZ:J

    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v0, v2, LX/15ST;

    if-nez v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_19
    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_1b

    iget-boolean v0, v2, LX/15Vg;->LJIIL:Z

    if-ne v0, v5, :cond_1b

    iget v2, v2, LX/15Vg;->LJIIJ:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1b

    :goto_d
    check-cast v3, LX/15SV;

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_1d

    iget-wide v4, v0, LX/15Vg;->LIZIZ:J

    :goto_e
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    instance-of v0, v2, LX/15ST;

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    const-wide/16 v4, 0x0

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto :goto_d

    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v3, LX/15Vg;

    if-eqz v3, :cond_20

    iget-boolean v2, v3, LX/15Vg;->LJIIL:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_20

    iget v2, v3, LX/15Vg;->LJIIJ:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_20

    :goto_10
    check-cast v10, LX/15SV;

    if-eqz v10, :cond_22

    iget-object v0, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_22

    iget-wide v2, v0, LX/15Vg;->LIZIZ:J

    :goto_11
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :cond_21
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_23
    const/4 v10, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_25

    iget-object v14, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v14, LX/15Vg;

    if-eqz v14, :cond_25

    iget-boolean v1, v14, LX/15Vg;->LJIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    iget v1, v14, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_25

    :goto_13
    check-cast v10, LX/15SV;

    if-eqz v10, :cond_45

    iget-object v0, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_45

    iget-wide v15, v0, LX/15Vg;->LIZIZ:J

    :goto_14
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v17, LX/15bJ;->LIZ:J

    sub-long v0, v0, v17

    const-string v14, "duration"

    move-object v14, v14

    invoke-virtual {v10, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/15bJ;->LIZ:J

    const-string v0, "available_boosting_gloves_count"

    invoke-virtual {v10, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "available_magic_smokes_count"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "available_time_extending_count"

    invoke-virtual {v10, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "available_hammer_count"

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "available_vault_gloves_count"

    move-wide v0, v15

    invoke-virtual {v10, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    add-long/2addr v8, v6

    add-long/2addr v8, v4

    add-long/2addr v8, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_44

    const-string v1, "1"

    :goto_15
    const-string v0, "is_available"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "match_item_backpack_show"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v3, v10, v1, v0}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    :cond_26
    instance-of v0, v12, LX/15ST;

    if-eqz v0, :cond_27

    move-object v2, v12

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_27

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xn;I)V

    iput-object v1, v2, LX/15ST;->LJJI:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    :cond_27
    if-eqz v19, :cond_2b

    move-object v0, v11

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/15Vg;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_32

    check-cast v11, LX/15Vg;

    iget-boolean v0, v11, LX/15Vg;->LJIIL:Z

    if-nez v0, :cond_31

    iget-wide v3, v11, LX/15Vg;->LJIJJLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_31

    const v0, 0x7f1187b5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    iget-object v0, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v13, LX/15Xn;->LLLZ:LX/030i;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    iget-boolean v0, v12, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_2f

    iget-object v0, v13, LX/15Xn;->LLLZ:LX/030i;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v13, LX/15Xn;->LLLLZIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :goto_17
    iget-boolean v0, v11, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v12, LX/15SV;->LIZLLL:Z

    if-eqz v0, :cond_2b

    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2b
    :goto_18
    const/4 v1, 0x0

    :goto_19
    invoke-static/range {v20 .. v20}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v13, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v0, :cond_2c

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2c
    return-void

    :cond_2d
    const/4 v0, 0x0

    iput-boolean v0, v12, LX/15SV;->LIZLLL:Z

    iget v0, v11, LX/15Vg;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/15Vg;->LJIJI:I

    iget-boolean v0, v11, LX/15Vg;->LJIJJ:Z

    if-nez v0, :cond_2b

    invoke-virtual {v13, v12}, LX/15Xn;->g7(LX/15SV;)V

    goto :goto_18

    :cond_2e
    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v13, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_18

    :cond_2f
    iget-object v0, v13, LX/15Xn;->LLLZ:LX/030i;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_30
    iget-object v0, v13, LX/15Xn;->LLLLZIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_17

    :cond_31
    iget-object v1, v11, LX/15Vg;->LJFF:Ljava/lang/String;

    goto :goto_16

    :cond_32
    const/16 v2, 0x8

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2b

    :cond_33
    iget-object v0, v13, LX/15Xn;->LLLZ:LX/030i;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_34
    iget-object v0, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_35
    check-cast v11, LX/15Vg;

    iget-boolean v0, v11, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_3a

    iget v1, v11, LX/15Vg;->LJIIJ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_38

    iget-boolean v0, v11, LX/15Vg;->LJIJJ:Z

    if-eqz v0, :cond_38

    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_38

    iget v0, v11, LX/15Vg;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/15Vg;->LJIJI:I

    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_36
    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0SB6;->LJI()V

    :cond_37
    iget-object v0, v13, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_38
    iget-boolean v0, v12, LX/15SV;->LIZLLL:Z

    if-eqz v0, :cond_2b

    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_18

    :cond_39
    const/4 v0, 0x0

    iput-boolean v0, v12, LX/15SV;->LIZLLL:Z

    iget v0, v11, LX/15Vg;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/15Vg;->LJIJI:I

    iget-boolean v0, v11, LX/15Vg;->LJIJJ:Z

    if-nez v0, :cond_2b

    invoke-virtual {v13, v12}, LX/15Xn;->g7(LX/15SV;)V

    goto/16 :goto_18

    :cond_3a
    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v13, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_3b
    iget-object v0, v13, LX/15Xn;->LLLZ:LX/030i;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3c
    iget-object v0, v13, LX/15Xn;->LLLLZLLLI:LX/0SB6;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_3d
    iget-object v0, v13, LX/15Xn;->LLLZI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v13, LX/15Xn;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3e
    check-cast v11, LX/15Vg;

    iget-boolean v0, v11, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v11, LX/15Vg;->LJIILJJIL:Z

    if-eqz v0, :cond_41

    iget-object v1, v13, LX/15Xn;->LLLLZLLIL:Landroid/view/View;

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3f
    iget-object v1, v13, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_40

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/15Xx;->LLLLIIIILLL:Z

    goto/16 :goto_18

    :cond_41
    iget-object v0, v13, LX/15Xn;->LLLLZLLIL:Landroid/view/View;

    if-eqz v0, :cond_42

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_42
    iget-object v1, v13, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_43

    const v0, 0x7f11685c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    const/4 v1, 0x0

    iput-boolean v1, v13, LX/15Xx;->LLLLIIIILLL:Z

    goto/16 :goto_19

    :cond_44
    const-string v1, "0"

    goto/16 :goto_15

    :cond_45
    const-wide/16 v15, 0x0

    goto/16 :goto_14

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_13
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xn;->LLLLZI:Ljava/lang/String;

    return-object v0
.end method
