.class public final LX/0Ueu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ues;


# direct methods
.method public constructor <init>(LX/0Ues;)V
    .locals 0

    iput-object p1, p0, LX/0Ueu;->LL:LX/0Ues;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v0, v0, LX/0Ues;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->animationData:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/AnimationData;->geckoChannelName:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnimationData;->fileName:Ljava/lang/String;

    :goto_0
    invoke-static {v8, v0}, LX/0Ugg;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ugh;

    move-result-object v5

    iget-object v6, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v3, v5, LX/0Ugh;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0Uq5;

    iget-object v0, v6, LX/0Ues;->LIZ:LX/0SsL;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    invoke-direct {v2, v1, v0, v4}, LX/0Uq5;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Z)V

    iput-object v2, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    invoke-virtual {v2}, LX/0Uq5;->LIZIZ()V

    :cond_0
    iget-object v0, v6, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_1

    iput-object v8, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iput-object v3, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/0Ugh;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v6, v10, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v6, :cond_8

    iget-object v8, v10, LX/0Ues;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2554

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a91dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    const v0, 0x7f0a91db

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_8

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setTextDirection(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_2
    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->commonBarrageContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v8, :cond_7

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v2, :cond_c

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    :goto_1
    const/16 v1, 0x1f4

    if-lez v0, :cond_b

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2bc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x190

    :cond_3
    invoke-static {v1, v9}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :goto_2
    const v0, 0x7f120285

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_3
    if-eqz v2, :cond_6

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v2, v8, v7}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v7

    :cond_6
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v10, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {v3}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/0Uq5;->LIZLLL:Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;

    if-eqz v3, :cond_8

    iget-object v2, v6, LX/0Uq5;->LJ:Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr v1, v0

    const-string v0, "text-0"

    invoke-interface {v3, v2, v0, v4, v1}, Lcom/bytedance/android/live/gift/ILiveGiftDelegatePlayerService;->setImageMask(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/Bitmap;F)V

    :cond_8
    iget-object v0, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v1, v0, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0Ugh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Uq5;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v3, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v2, v3, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS94S0100000_15_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/ACListenerS94S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    move-object v1, v7

    goto :goto_3

    :cond_b
    invoke-static {v1, v9}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0Ueu;->LL:LX/0Ues;

    iget-object v0, v0, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, v7, v7}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v8, v7

    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoBarragePlayer@1740.startPlay$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ueu;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
