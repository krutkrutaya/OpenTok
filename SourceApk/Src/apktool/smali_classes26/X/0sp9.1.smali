.class public final LX/0sp9;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sp2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0spA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sp8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/037g;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sp8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sp9;->LL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a86aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037g;->LJIIZILJ()V

    :goto_0
    iput-object v0, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    const v0, 0x7f0a86ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a86ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a86a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sp9;->LLJJJIL:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0spA;

    invoke-virtual {p0, p2}, LX/0sp9;->h6(LX/0spA;)V

    return-void
.end method

.method public final h6(LX/0spA;)V
    .locals 7

    iget-object v0, p1, LX/0spA;->LIZ:LX/0spB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0spB;->LIZIZ:LX/0Th1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/037g;->LJII(LX/0TeO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0sp9;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sp8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sp8;->LL:LX/0soB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0soB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    if-eqz v1, :cond_1

    sget-object v0, LX/0TeO;->LJIIIIZZ:LX/0TeO;

    invoke-virtual {v1, v0}, LX/037g;->LJII(LX/0TeO;)V

    :cond_1
    iget-object v1, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    if-eqz v1, :cond_2

    const v0, 0x7f12026f

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/LiveEditText;->setTextAppearance(I)V

    :cond_2
    iget-object v0, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, LX/0sp9;->LLJJIJIIJIL:LX/037g;

    if-eqz v1, :cond_4

    const v0, 0x7f119938

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0415b0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, LX/0spA;->LIZ:LX/0spB;

    const v4, 0x7f061fb6

    const-string v3, "textHeader"

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0spB;->LIZIZ:LX/0Th1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0TeO;->LIZJ:I

    goto :goto_1

    :cond_5
    const v2, -0x333334

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v6, v5

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    const v0, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v6, v0

    const v0, 0x3f371759    # 0.7152f

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    const v0, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_6

    const v1, 0x7f061f98

    goto :goto_2

    :cond_6
    const v1, 0x7f061fb6

    :goto_2
    iget-object v0, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    :try_start_1
    iget-object v0, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v3, p0, LX/0sp9;->LLJJIJI:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x6c

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0spA;LX/0sp9;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0sp9;->LLJJJIL:Landroid/view/View;

    iget-object v0, p1, LX/0spA;->LIZ:LX/0spB;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, LX/0sp9;->LLJJJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0spA;->LIZ:LX/0spB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0spB;->LIZIZ:LX/0Th1;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0Th1;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061806

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f1199a9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0614f4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f1199ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0sp9;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p0, LX/0sp9;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method
