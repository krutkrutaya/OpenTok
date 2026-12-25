.class public final LX/15tF;
.super LX/0Oa7;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public LJ:LX/15t3;

.field public LJFF:LX/15tH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Oa7;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, LX/15tF;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/15tF;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->PAYPAL_CAMPAIGN:LX/15tP;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d28db

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-super {p0}, LX/0Oa7;->LIZJ()V

    iget-object v2, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15tF;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/15t3;

    invoke-direct {v0, v2, v1}, LX/15t3;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v0, p0, LX/15tF;->LJ:LX/15t3;

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/15tS;)V
    .locals 13

    instance-of v0, p1, LX/15tH;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    check-cast p1, LX/15tH;

    if-eqz p1, :cond_15

    iget-object v5, p1, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15tF;->LJFF:LX/15tH;

    iget-object v0, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v2, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v0, "background_color_code_dark"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "background_color_code"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->style:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Style;->backgroundColorCode:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/15tF;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/4 v12, 0x1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    if-eqz v4, :cond_7

    :cond_4
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :catch_0
    :cond_7
    iget-object v1, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "icon_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3
    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    const/16 v7, 0x8

    if-eqz v1, :cond_8

    const v0, 0x7f0a5a36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    const/4 v8, 0x2

    if-eqz v1, :cond_d

    const v0, 0x7f0a5a39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_d

    iget-object v11, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->content:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_5
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v4

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v9, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/15tF;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v9}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v0

    invoke-virtual {v9, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v12

    new-instance v2, LX/0cdL;

    invoke-direct {v2, v9}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x11

    goto :goto_6

    :cond_9
    iget-object v11, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->title:Ljava/lang/String;

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_a
    invoke-static {v1, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_4

    :cond_b
    move-object v4, v6

    goto/16 :goto_3

    :goto_6
    :try_start_1
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    const-string v0, ""

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :catchall_0
    :goto_7
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_8
    iget-object v1, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/15tF;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_10

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, p0, LX/15tF;->LJ:LX/15t3;

    if-nez v9, :cond_e

    new-instance v9, LX/15t3;

    invoke-direct {v9, v1, v0}, LX/15t3;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v9, p0, LX/15tF;->LJ:LX/15t3;

    :cond_e
    iget-object v1, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_14

    const-string v0, "campaign_end_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    iget-object v2, v9, LX/15t3;->LIZLLL:LX/040a;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v6, v9, LX/15t3;->LIZLLL:LX/040a;

    cmp-long v2, v0, v3

    if-gtz v2, :cond_13

    iput-object v6, v9, LX/15t3;->LIZLLL:LX/040a;

    iget-object v0, v9, LX/15t3;->LIZIZ:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_10
    :goto_a
    iget-object v3, v5, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->schemaUrl:Ljava/lang/String;

    iget-object v0, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0Oa7;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_12

    new-instance v1, LY/ACListenerS68S1100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS68S1100000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    return-void

    :cond_13
    iget-object v4, v9, LX/15t3;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/15t2;

    invoke-direct {v2, v0, v1, v9, v6}, LX/15t2;-><init>(JLX/15t3;LX/03z4;)V

    invoke-static {v4, v3, v6, v2, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, LX/15t3;->LIZLLL:LX/040a;

    goto :goto_a

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_15
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/15tF;->LJ:LX/15t3;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/15t3;->LIZLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/15t3;->LIZLLL:LX/040a;

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/15tF;->LJFF:LX/15tH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_0

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "campaign"

    invoke-static {v1, v2, v3, v0}, LX/0MEP;->LJJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
