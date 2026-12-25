.class public final LX/0hjI;
.super LX/0hjH;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/031L;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/0aAe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hjH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const-string v0, "cardContentProvider"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/0hjJ;

    if-eqz v0, :cond_12

    check-cast v6, LX/0hjJ;

    if-eqz v6, :cond_12

    const-string v0, "cardDismissBlock"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v1, v5}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_1
    const-string v0, "cardCtaNavigateBlock"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2, v7}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_2
    const v0, 0x7f0a48e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_3

    return-void

    :cond_0
    move-object v7, v3

    goto :goto_2

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    const v0, 0x7f0a48e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_4

    return-void

    :cond_4
    const v0, 0x7f0a48e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_5

    return-void

    :cond_5
    const v0, 0x7f0a48e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-object v0, p0, LX/0hjI;->LIZIZ:LX/031L;

    const v0, 0x7f0a48df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput-object v0, p0, LX/0hjI;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a48e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iput-object v0, p0, LX/0hjI;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a48dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0aAe;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput-object v0, p0, LX/0hjI;->LJ:LX/0aAe;

    iget-object v0, v6, LX/0hjJ;->LIZ:LX/0hjL;

    sget-object v9, LX/0hjK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v1, :cond_e

    const/4 v0, 0x2

    if-ne v9, v0, :cond_11

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hjI;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    :goto_3
    const/16 v0, 0x5c

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v6, LX/0hjJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v6, LX/0hjJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0hjI;->LIZIZ:LX/031L;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x48

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v2, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v7, p0, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0hjJ;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v4, p0, LX/0hjI;->LIZJ:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xf7

    invoke-direct {v2, v5, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v4, p0, LX/0hjI;->LJ:LX/0aAe;

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/0hjI;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x5b

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-wide v9, v6, LX/0hjJ;->LIZIZ:J

    new-instance v2, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0hjI;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v7, 0x3e8

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_d

    iget-object v0, v4, LX/0aAe;->LLLI:LX/03LW;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_d
    return-void

    :cond_e
    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hjI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/0hjI;->LIZIZ:LX/031L;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v4, v9, v10}, LX/0aAe;->LJJLI(J)V

    new-instance v6, LX/0NAr;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0NAr;-><init>(JJLX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v6}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0N9x;

    invoke-direct {v0, v2, v4, v3}, LX/0N9x;-><init>(Lkotlin/jvm/functions/Function0;LX/0aAe;LX/03z4;)V

    new-instance v2, LX/1Tln;

    invoke-direct {v2, v1, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    new-instance v0, LX/0N9y;

    invoke-direct {v0, v4, v3}, LX/0N9y;-><init>(LX/0aAe;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, v4, LX/0aAe;->LLLFZ:LX/03SV;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, v4, LX/0aAe;->LLLI:LX/03LW;

    return-void

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 4

    iget-object v0, p0, LX/0hjI;->LIZIZ:LX/031L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0hjI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0hjI;->LJ:LX/0aAe;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0aAe;->LLLI:LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0aAe;->LLLI:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v2, LX/0aAe;->LLLI:LX/03LW;

    :cond_3
    return-void
.end method
