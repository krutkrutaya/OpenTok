.class public final LX/15lI;
.super LX/15lM;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/15lO;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:J

.field public LLJLIL:LX/15lE;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZLX/15lO;)V
    .locals 2

    invoke-direct {p0, p1}, LX/15lM;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15lI;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/15lI;->LLJJIJI:Z

    iput-boolean p3, p0, LX/15lI;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/15lI;->LLJJIJIL:LX/15lO;

    const-wide/16 v0, 0x96

    iput-wide v0, p0, LX/15lI;->LLJL:J

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f0a54d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15lI;->LLJJJ:LX/030i;

    const v0, 0x7f0a54d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15lI;->LLJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a54d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15lI;->LLJJJJ:LX/030i;

    const v0, 0x7f0a1754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15lI;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a6bbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a7425

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    const v0, 0x7f0a7459

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15lI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/15lE;)V
    .locals 4

    iput-object p1, p0, LX/15lI;->LLJLIL:LX/15lE;

    iget-object v3, p0, LX/15lI;->LLJJJ:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/15lE;->LJ:LX/15ju;

    sget-object v1, LX/15jv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const v1, 0x7f11673a

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/15lI;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v2, p1, LX/15lE;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/15YA;

    invoke-direct {v1}, LX/15YA;-><init>()V

    const v0, 0x7f041bda

    invoke-static {v3, v2, v0, v1}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    iget-boolean v0, p0, LX/15lI;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f041c12

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-boolean v0, p1, LX/15lE;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/15lI;->LL:Landroid/view/View;

    sget-object v0, LX/15lK;->LL:LX/15lK;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, LX/15lI;->j6(LX/15lE;)V

    iget-boolean v0, p1, LX/15lE;->LJI:Z

    if-eqz v0, :cond_c

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, p0, LX/15lI;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    invoke-virtual {p0}, LX/15lI;->i6()V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/15lE;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f041c11

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_2
    iget-object v2, p0, LX/15lI;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f041c10

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_8
    const v0, 0x7f115fc2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p1, LX/15lE;->LJI:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/15lE;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/15lI;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_d
    iget-object v0, p0, LX/15lI;->LLJLIL:LX/15lE;

    invoke-virtual {p0, v0}, LX/15lI;->j6(LX/15lE;)V

    return-void
.end method

.method public final h6()V
    .locals 3

    iget-boolean v0, p0, LX/15lI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15lI;->LLJLIL:LX/15lE;

    invoke-virtual {p0, v0}, LX/15lI;->j6(LX/15lE;)V

    :goto_0
    iget-object v0, p0, LX/15lI;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15lI;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/15lI;->LLJL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, LX/15lI;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/15lI;->i6()V

    goto :goto_0
.end method

.method public final i6()V
    .locals 1

    iget-object v0, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15lI;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/15lI;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final j6(LX/15lE;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    iget-object v0, p1, LX/15lE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_0
    iget-object v0, p1, LX/15lE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f116a70

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15lI;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/15lI;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/15lE;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeGiftType:I

    if-ne v0, v1, :cond_9

    iget-object v1, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f118a25

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/15lE;->LJIIIZ:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeUrl:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f115fbc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/15lI;->LLJJJJLIIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/15lI;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_f

    if-eqz p1, :cond_e

    iget-object v2, p1, LX/15lE;->LIZJ:Ljava/lang/Integer;

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, LX/15lI;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/15lI;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
