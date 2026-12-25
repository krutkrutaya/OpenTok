.class public final LX/0zJa;
.super LX/0zJu;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public final LLJL:Landroid/widget/ImageView;

.field public final LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public final LLJLL:LX/0353;

.field public final LLJLLIL:Landroid/widget/TextView;

.field public final LLJLLL:I

.field public final LLJZ:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0zJu;-><init>(ILandroid/view/View;)V

    const v0, 0x7f0a437a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const v0, 0x7f0a4376

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a437b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4379

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a6d5b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0zJa;->LLJLL:LX/0353;

    const v0, 0x7f0a437d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0zJa;->LLJLLIL:Landroid/widget/TextView;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zJa;->LLJLLL:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0zJa;->LLJZ:I

    return-void
.end method


# virtual methods
.method public final i6(LX/0zIi;ILX/0zJY;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0zJu;->i6(LX/0zIi;ILX/0zJY;)V

    sget-object v1, LX/0zJb;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061bbc

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061b4e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :pswitch_2
    iget v0, p0, LX/0zJu;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget v0, p0, LX/0zJu;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, LX/0zJa;->l6(LX/0zIi;)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p2, p1}, LX/0zJa;->m6(ILX/0zIi;)V

    iget-object v3, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x275

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJa;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x276

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJa;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x277

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJa;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x278

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJa;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, p1}, LX/0zJa;->l6(LX/0zIi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final j6(ILX/0zIi;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0zJu;->j6(ILX/0zIi;)V

    invoke-virtual {p0, p1, p2}, LX/0zJa;->m6(ILX/0zIi;)V

    iget-object v1, p2, LX/0zIi;->LJIILJJIL:LX/0zJ8;

    sget-object v0, LX/0zJ8;->PLAYING:LX/0zJ8;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061b4e

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061bbc

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void
.end method

.method public final l6(LX/0zIi;)V
    .locals 4

    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zJg;->xo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0zJj;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0zJa;->LLJLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0zJa;->LLJLLIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0zJj;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    new-instance v0, LX/0zJc;

    invoke-direct {v0, p0}, LX/0zJc;-><init>(LX/0zJa;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v1, v2}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    iget-object v0, p0, LX/0zJa;->LLJLL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0zJa;->LLJLL:LX/0353;

    if-eqz v1, :cond_1

    const v0, 0x7f041cd1

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0zJu;->LLJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0zJa;->LLJLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0zJa;->LLJLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0zJa;->LLJLL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/0zJu;->LLJJIJIIJIL:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0zJa;->LLJZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m6(ILX/0zIi;)V
    .locals 5

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    iget-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    iget-object v0, p0, LX/0zJu;->LLJJJJLIIL:LX/0zJg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zJg;->LIZJ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0zJj;->LIZIZ:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0zJa;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0zJa;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
