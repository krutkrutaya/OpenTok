.class public final LX/15Xy;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:LX/036H;

.field public final LLLLZIL:LX/030i;

.field public LLLLZLL:Landroid/animation/AnimatorSet;

.field public final LLLLZLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftSchemeEntranceViewHolder"

    iput-object v0, p0, LX/15Xy;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f115ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xy;->LLLLZLLIL:Ljava/lang/String;

    const v0, 0x7f0a54d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    const v0, 0x7f0a328d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Xy;->LLLLZIL:LX/030i;

    const v0, 0x7f0a460e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4ec3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036H;

    iput-object v0, p0, LX/15Xy;->LLLLZI:LX/036H;

    return-void
.end method

.method public static g7(LX/15SV;)LX/15SL;
    .locals 1

    instance-of v0, p0, LX/15SL;

    if-eqz v0, :cond_0

    check-cast p0, LX/15SL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final L6()V
    .locals 1

    invoke-super {p0}, LX/15Xx;->L6()V

    iget-object v0, p0, LX/15Xy;->LLLLZLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/15Xy;->LLLLZLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, LX/15Xy;->LLLLZLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Xy;->LLLLZI:LX/036H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036H;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/15Xy;->LLLLZI:LX/036H;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final R6()V
    .locals 2

    iget-object v1, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    new-instance v0, LX/15ba;

    invoke-direct {v0, p0}, LX/15ba;-><init>(LX/15Xy;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final U6()V
    .locals 4

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v1, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void
.end method

.method public final a7()V
    .locals 0

    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 8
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

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/15Xx;->X6(LX/15SV;Ljava/lang/String;)V

    iget-object v0, p1, LX/15SV;->LJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/15SV;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    invoke-static {p1}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribeColor:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribe:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeDescribe:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f118a25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    iget-object v3, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f115fbc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_8

    :cond_a
    iget-object v3, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f9c

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v1, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f041643

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_a

    :catchall_1
    move-exception v1

    move-object v3, v2

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, p0, LX/15Xy;->LLLLZIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_a
    new-instance v7, LX/03DB;

    invoke-direct {v7}, LX/03DB;-><init>()V

    iget-object v4, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-virtual {p1}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    new-instance v1, LX/15Y6;

    invoke-direct {v1, v7, p0, p1, p3}, LX/15Y6;-><init>(LX/03DB;LX/15Xy;LX/15SV;I)V

    const v0, 0x7f041bda

    invoke-static {v4, v3, v0, v1}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0yvp;

    invoke-direct {v1, p1, v6, v2}, LX/0yvp;-><init>(LX/15SV;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p1}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {p1}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    const-string v4, ""

    :cond_f
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v4, LX/15gr;

    invoke-direct {v4, v0, v1, v5, v2}, LX/15gr;-><init>(JLandroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0wnv;

    invoke-direct {v0}, LX/0wnv;-><init>()V

    invoke-static {v1, v7, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v4

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, p0, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YSD;->LL:LX/0YSD;

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/15Xx;->i6()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0TCB;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_b
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->leftLogo:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_d
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/Gift;->leftLogo:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_10
    invoke-virtual {p0, v2}, LX/15Xx;->f7(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_11
    :goto_e
    iget-object v2, p0, LX/15Xy;->LLLLLZL:Landroid/view/View;

    new-instance v1, Lux6/AbS156S0201000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, p1, v0}, Lux6/AbS156S0201000_30_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/15Xx;->U6()V

    invoke-virtual {p0}, LX/15Xx;->R6()V

    return-void

    :cond_12
    move-object v1, v2

    goto :goto_d

    :cond_13
    iget-object v1, p0, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_e

    :cond_14
    move-object v0, v2

    goto :goto_c

    :cond_15
    move-object v1, v2

    goto :goto_b

    :cond_16
    iget-object v1, p0, LX/15Xy;->LLLLZ:Ljava/lang/String;

    const-string v0, "initLeftIconNew: giftLabelPriorities is null, no icon"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xy;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final u6(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Xx;->LLLLLJLJLL:Z

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15SV;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(I)V
    .locals 0

    return-void
.end method
