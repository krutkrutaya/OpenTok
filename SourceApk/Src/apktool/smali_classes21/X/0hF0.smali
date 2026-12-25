.class public final LX/0hF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hDR;


# instance fields
.field public final LIZ:LX/0hEi;

.field public final LIZIZ:LX/0hEb;

.field public final LIZJ:LX/0hEk;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/030i;

.field public LJFF:LX/030i;

.field public LJI:LX/03A0;

.field public LJII:Z

.field public final LJIIIIZZ:LX/0157;

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:LX/0hF3;


# direct methods
.method public constructor <init>(LX/0hEi;LX/0hEb;LX/0hEk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hF0;->LIZ:LX/0hEi;

    iput-object p2, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    iput-object p3, p0, LX/0hF0;->LIZJ:LX/0hEk;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, LX/0hF0;->LJIIIIZZ:LX/0157;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0hF0;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/0hF3;

    invoke-direct {v0, v1}, LX/0hF3;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0hF0;->LJIIJ:LX/0hF3;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0hF0;->LJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hF0;->LJII:Z

    iget-object v0, p0, LX/0hF0;->LJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03A0;->setChecked(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hF0;->LJII:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0hF0;->LJI:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0hF0;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, LX/0hF0;->LJIIIIZZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0hF0;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_1
    iget-object v0, p0, LX/0hF0;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz p1, :cond_13

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-boolean v0, v0, LX/0hEi;->LJIIIZ:Z

    if-eqz v0, :cond_d

    const v1, 0x7f0d231f

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, p1, v5}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0hEb;->LJFF()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x138

    invoke-direct {v1, v2, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-boolean v0, v0, LX/0hEi;->LJ:Z

    if-eqz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a37bb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LIZ:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget v0, v0, LX/0hEi;->LIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LIZIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_4
    :goto_5
    const v0, 0x7f0a8875

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/0hF0;->LJ:LX/030i;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LIZJ:Z

    const/4 v7, 0x5

    if-eqz v0, :cond_9

    invoke-static {v2, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LIZLLL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTextDirection(I)V

    :goto_6
    const v0, 0x7f0a1b77

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030i;

    iput-object v9, p0, LX/0hF0;->LJFF:LX/030i;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJ:Z

    if-eqz v0, :cond_15

    invoke-static {v9, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LJFF:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LIZJ:Ljava/lang/String;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LJII:I

    iget v0, v0, LX/0hF1;->LJFF:I

    invoke-static {v1, v8}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v0, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :cond_5
    if-eqz v2, :cond_6

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    if-eqz v2, :cond_8

    new-instance v1, LX/0cdM;

    invoke-direct {v1, v2}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0xfffc

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catchall_0
    :cond_7
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v11, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_8
    move-object v1, v3

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v2, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_6

    :cond_a
    if-eqz v2, :cond_4

    invoke-static {v2, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_5

    :cond_b
    const v0, 0x3eae147b    # 0.34f

    goto/16 :goto_4

    :cond_c
    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f0d2320

    goto/16 :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0

    :cond_10
    move-object v11, v3

    :cond_11
    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    invoke-virtual {v9, v7}, Landroid/view/View;->setTextDirection(I)V

    iget-object v1, p0, LX/0hF0;->LJIIIIZZ:LX/0157;

    new-instance v0, LX/0hF2;

    invoke-direct {v0}, LX/0hF2;-><init>()V

    invoke-virtual {v1, v10, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_13
    move-object v4, v3

    goto/16 :goto_d

    :cond_14
    iget-object v4, p0, LX/0hF0;->LIZLLL:Landroid/view/View;

    goto/16 :goto_d

    :cond_15
    invoke-static {v9, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-static {v9, v3}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :goto_9
    const v0, 0x7f0a078c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJIIIZ:Z

    if-eqz v0, :cond_29

    if-eqz v2, :cond_16

    invoke-static {v2, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_16
    if-eqz v2, :cond_17

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v0, v0, LX/0hF1;->LJIIJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_17
    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LJIIJJI:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_18
    :goto_a
    const v0, 0x7f0a81e6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/03A0;

    iput-object v2, p0, LX/0hF0;->LJI:LX/03A0;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJIIIIZZ:Z

    if-eqz v0, :cond_27

    if-eqz v2, :cond_19

    invoke-static {v2, v5}, LX/00fM;->LLLLLLZZ(LX/03A0;I)V

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-boolean v0, v0, LX/0hEi;->LIZLLL:Z

    invoke-virtual {v2, v0}, LX/03A0;->setChecked(Z)V

    :cond_1a
    if-eqz v2, :cond_1b

    new-instance v1, LX/0ive;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1b
    :goto_b
    const v0, 0x7f0a8842

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJIILL:Z

    if-eqz v0, :cond_26

    if-eqz v2, :cond_1c

    invoke-static {v2, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7}, Landroid/view/View;->setTextDirection(I)V

    :cond_1e
    if-eqz v2, :cond_1f

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_1f
    :goto_c
    const v0, 0x7f0a16fc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget-boolean v0, v0, LX/0hF1;->LJIIL:Z

    if-eqz v0, :cond_25

    if-eqz v2, :cond_20

    invoke-static {v2, v5}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_20
    if-eqz v2, :cond_21

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v0, v0, LX/0hF1;->LJIILIIL:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_21
    if-eqz v2, :cond_22

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJFF:LX/0hF1;

    iget v1, v0, LX/0hF1;->LJIILJJIL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_22
    if-eqz v2, :cond_23

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_23
    :goto_d
    if-eqz v4, :cond_2a

    iput-object v4, p0, LX/0hF0;->LIZLLL:Landroid/view/View;

    iget-object v1, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz v1, :cond_24

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0hEb;->LIZIZ(LX/0hF0;Landroid/content/Context;)V

    :cond_24
    return-object v4

    :cond_25
    if-eqz v2, :cond_23

    invoke-static {v2, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_d

    :cond_26
    if-eqz v2, :cond_1f

    invoke-static {v2, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_c

    :cond_27
    if-eqz v2, :cond_28

    invoke-static {v2, v6}, LX/00fM;->LLLLLLZZ(LX/03A0;I)V

    :cond_28
    if-eqz v2, :cond_1b

    invoke-static {v2, v3}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_b

    :cond_29
    if-eqz v2, :cond_18

    invoke-static {v2, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_a

    :cond_2a
    return-object v3
.end method

.method public final LJFF(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0hF0;->LJFF:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0hF0;->LJ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, LX/0hF0;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xf4

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 4

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->LJI:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hF0;->LIZ:LX/0hEi;

    iget-object v1, v0, LX/0hEi;->LJI:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hF0;->LIZJ:LX/0hEk;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hF0;->LIZJ:LX/0hEk;

    invoke-virtual {v1, v0}, LX/0hEb;->LJ(LX/0hEk;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
