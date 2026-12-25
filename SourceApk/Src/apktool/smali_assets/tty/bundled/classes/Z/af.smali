.class public LZ/af;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Landroid/widget/LinearLayout;

.field public f:Ljava/text/Collator;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/EditText;

.field public l:Landroid/widget/EditText;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "aHKpU6pw0oxEkJBG7vZsDkbA3/fmRjD4BvmQpGYpClQ="

    const-string v1, "TpUOksxQ829Lp9ks"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->q:I

    .line 2
    const-string v0, "40lrreadAos1lgRSd7RN1/wuhKRZB5eAlXt7EhAVBeY="

    const-string v1, "erpMIAKsceqLPDIx"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->r:I

    .line 4
    const-string v0, "QcAAMSX92E+85ppqNK1MqQ1Q7wlaQTxD9UXwZ7NaqAw="

    const-string v1, "SyZWB1wXgTeP6fNy"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->s:I

    .line 5
    const-string v0, "vSzRkTGwTcFJjs8uyS1oMZ1/bPmvmQCwFGj5aWjrHo0="

    const-string v1, "aGLHkSdbBXndj9xg"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->t:I

    .line 6
    const-string v0, "o9pkfQm+ouVJZk0WD1XtT8rUr9lrShY0YHxg2dyH75k="

    const-string v1, "9z05KPdqst1g7bwu"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->u:I

    .line 7
    const-string v0, "iaq8jn8hA2fR9y1I7c5CyslHkj8mgSD/IZUuctE9zC8="

    const-string v1, "uxW3I3EvVxuJoQIy"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->v:I

    .line 8
    const-string v0, "hZq7eUhM1H8UFbasPZJVDUmNBhWZuL/59l34pR/6wDE="

    const-string v1, "tIBzfxam9ggOzgY4"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/af;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/af;->a:Ljava/util/ArrayList;

    .line 27
    const-string v0, ""

    iput-object v0, p0, LZ/af;->o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 223
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 290
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 291
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 3

    .line 102
    iget-object v0, p0, LZ/af;->f:Ljava/text/Collator;

    sget-object v1, LZ/ue;->a:[LZ/te;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1, v2}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p2, v1, p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p2, v1}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 106
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a()Landroid/widget/FrameLayout;
    .locals 16

    .line 15
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    iget-boolean v2, v0, LZ/af;->b:Z

    if-eqz v2, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    sget v2, LZ/af;->q:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 20
    const/high16 v5, 0x42600000    # 56.0f

    invoke-virtual {v0, v5}, LZ/af;->a(F)I

    move-result v6

    iget v7, v0, LZ/af;->c:I

    add-int/2addr v6, v7

    iget v7, v0, LZ/af;->d:I

    invoke-virtual {v2, v4, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 22
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v0, v9}, LZ/af;->a(F)I

    move-result v10

    invoke-virtual {v0, v9}, LZ/af;->a(F)I

    move-result v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v0, v12}, LZ/af;->a(F)I

    move-result v12

    iget v13, v0, LZ/af;->d:I

    add-int/2addr v12, v13

    invoke-virtual {v6, v10, v4, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    const-string v12, "YK/j48ZlMtbOtGk5x+aNEIcvN7caEZhC17Eu7uLWLTMagDTfNhlfNRByr6Bn6v4Z"

    const-string v13, "RLxiAKq6l1kMLaKd"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-boolean v12, v0, LZ/af;->b:Z

    new-array v13, v8, [LZ/ss;

    sget-object v15, LZ/ss;->e:LZ/ss;

    aput-object v15, v13, v4

    invoke-static {v10, v12, v13}, LZ/gs;->a(Landroid/widget/TextView;Z[LZ/ss;)V

    .line 34
    const/4 v12, 0x2

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-virtual {v10, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    iget-boolean v13, v0, LZ/af;->b:Z

    if-eqz v13, :cond_1

    move v13, v7

    goto :goto_1

    :cond_1
    const/high16 v13, -0x1000000

    :goto_1
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    const-string v13, "RvQz0uOzskfzIk6UEvD51NHx+ynY0wUb0RScqwS+LWTytAcWBDEx4MvIipGSUuk9"

    const-string v15, "cC5HfpQNrilohy9y"

    invoke-static {v13, v15, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v0, v15}, LZ/af;->a(F)I

    move-result v3

    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 43
    invoke-virtual {v0, v9}, LZ/af;->a(F)I

    move-result v3

    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v3}, LZ/af;->a(F)I

    move-result v3

    iput v3, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 45
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    invoke-virtual {v0, v4}, LZ/af;->a(Z)Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, v0, LZ/af;->j:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    iget-object v3, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LZ/af;->g:Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    iget-object v3, v0, LZ/af;->g:Landroid/widget/LinearLayout;

    iget-boolean v4, v0, LZ/af;->b:Z

    if-eqz v4, :cond_2

    const/high16 v4, -0x1000000

    goto :goto_2

    :cond_2
    sget v4, LZ/af;->q:I

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    const/16 v4, 0x30

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    iget-object v4, v0, LZ/af;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    invoke-virtual {v0, v5}, LZ/af;->a(F)I

    move-result v5

    iget v6, v0, LZ/af;->c:I

    add-int/2addr v5, v6

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v4, v0, LZ/af;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    const-string v5, "odyjfHDA5ue0rLJ6EydK78gGsRZ/hDjEJANe+eZmPFngGzfJNNPC4gwVZTh5sHGK"

    const-string v6, "rG0ScwPIGLINcg2c"

    invoke-static {v5, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v4, v12, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    const-string v5, "fWOp36PPyt4uyhdkSaxZ6c1kiWj/i4zf/tzOAOCgk1s="

    const-string v6, "OnRZkePM8kwyRvCg"

    invoke-static {v5, v6, v14, v8, v4}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 77
    iget-boolean v5, v0, LZ/af;->b:Z

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v7, -0x1000000

    :goto_3
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    const/16 v6, 0x31

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    invoke-virtual {v0, v15}, LZ/af;->a(F)I

    move-result v6

    iget v7, v0, LZ/af;->c:I

    add-int/2addr v6, v7

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iput-object v4, v0, LZ/af;->h:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    invoke-virtual {v0, v8}, LZ/af;->a(Z)Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, v0, LZ/af;->i:Landroid/widget/LinearLayout;

    .line 90
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v3, v0, LZ/af;->g:Landroid/widget/LinearLayout;

    iget-object v4, v0, LZ/af;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    invoke-virtual {v0, v1}, LZ/af;->a(Landroid/widget/FrameLayout;)V

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, LZ/af$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v2, v10}, LZ/af$$ExternalSyntheticLambda5;-><init>(LZ/af;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 96
    new-instance v3, LZ/af$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v2, v10}, LZ/af$$ExternalSyntheticLambda6;-><init>(LZ/af;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    const-string v2, ""

    invoke-virtual {v0, v2}, LZ/af;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(IZ)Landroid/widget/LinearLayout;
    .locals 7

    .line 224
    sget-object v0, LZ/ue;->a:[LZ/te;

    aget-object v0, v0, p1

    .line 226
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 228
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 229
    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 230
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 231
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 232
    new-instance v3, LZ/af$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p1}, LZ/af$$ExternalSyntheticLambda7;-><init>(LZ/af;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 235
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v4

    invoke-static {p0, v0, v4}, LZ/we;->a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/te;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v5

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v0, v4}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    const/4 v0, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p1, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    const-string v0, "bhJ1BHiXuZKe4vdO4ajSndCE//LbdVLqsFP1INY6tCwNo290mGn2O5L9E31Fc/sn"

    const-string v4, "7TWBFqvjsWDjq3Ge"

    const-string v5, "aes"

    invoke-static {v0, v4, v5, v2, p1}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 244
    iget-boolean v0, p0, LZ/af;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 251
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 254
    const-string v0, "CRIgWrRt8zaqKJP8p5SizvBPloBZN0Fow6rM1x/s7CI="

    const-string v2, "swBSRiq2SYCUwFKU"

    goto :goto_1

    :cond_1
    const-string v0, "+u1ezZNwxxhO57uU7Rk2BZHkD9vCYj6iqadKRMg1ZXwxaS1Z+PeNkK38nhccUTkW"

    const-string v2, "mXX5rusOF9aLaXG7"

    :goto_1
    invoke-static {v0, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {p0, v0}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_3

    .line 257
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p2

    invoke-virtual {p2}, LZ/ac;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 258
    invoke-static {}, LZ/zh;->a()I

    move-result p2

    goto :goto_3

    .line 260
    :cond_2
    const-string p2, "FrP4MFbqr5HfNx67engR6/e17zE7h3zbmaHeFFm8rik="

    const-string v0, "oCvLTUwqGyKoefLU"

    invoke-static {p2, v0, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    goto :goto_3

    .line 261
    :cond_3
    iget-boolean p2, p0, LZ/af;->b:Z

    if-eqz p2, :cond_4

    const-string p2, "3/wk2Dix0thNoUqE1mVyiFD+KuLbO2dOYa5zYcYVz98="

    const-string v0, "IA6uLigxXgLAdRK9"

    goto :goto_2

    :cond_4
    const-string p2, "DQC2I245dVJwZe1xwY78+irE/fJhWMPeC2gyXyRVdLg="

    const-string v0, "giEk4f6LpEYql8Gc"

    :goto_2
    invoke-static {p2, v0, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 262
    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 263
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v0

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v2

    invoke-direct {p2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a(Ljava/util/List;I)Landroid/widget/LinearLayout;
    .locals 6

    .line 267
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 271
    iget-boolean v3, p0, LZ/af;->b:Z

    if-eqz v3, :cond_0

    sget v3, LZ/af;->r:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 272
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 273
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {p0, v4}, LZ/af;->a(F)I

    move-result v5

    invoke-virtual {p0, v3}, LZ/af;->a(F)I

    move-result v3

    invoke-virtual {p0, v4}, LZ/af;->a(F)I

    move-result v4

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_1

    move v3, v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    .line 276
    :goto_2
    invoke-virtual {p0, v2, v3}, LZ/af;->a(IZ)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final a(Z)Landroid/widget/LinearLayout;
    .locals 13

    .line 107
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 113
    iget-boolean v4, p0, LZ/af;->b:Z

    if-eqz v4, :cond_0

    sget v4, LZ/af;->v:I

    goto :goto_0

    :cond_0
    sget v4, LZ/af;->u:I

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 114
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v4}, LZ/af;->a(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz p1, :cond_1

    .line 118
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 123
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 124
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 125
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 127
    :cond_1
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 132
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 133
    invoke-virtual {p0, v5}, LZ/af;->a(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 134
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    :goto_1
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 138
    const-string v6, "3ogIcZrR9IZFb7hZazF7lyolD9CHax7QntMBpnaKvGI="

    const-string v7, "zMhbit3t85fOfMi2"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-static {p0, v6}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    sget v6, LZ/af;->w:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {p0, v10}, LZ/af;->a(F)I

    move-result v11

    invoke-virtual {p0, v10}, LZ/af;->a(F)I

    move-result v12

    invoke-direct {v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 145
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    const-string v9, "sdN83NGqFO2XxRqkrdrqrToQZiIdwSOFM8HEDvxqN/d5oMNXw7xL206qHalgc6fU"

    const-string v11, "5maEPOH2AWxHxpLY"

    invoke-static {v9, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 148
    iget-boolean v9, p0, LZ/af;->b:Z

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v4, -0x1000000

    :goto_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    const/4 v4, 0x2

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    const-string v4, "co2E1DTArBNZypdYCJJ4VNN60ktm6Dug//FNvK5BEpI="

    const-string v9, "VelRV4sv0sGq5qhK"

    invoke-static {v4, v9, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 153
    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 154
    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {p0, v9}, LZ/af;->a(F)I

    move-result v11

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v12

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v2

    invoke-virtual {v5, v11, v12, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    new-instance v2, LZ/ze;

    invoke-direct {v2, p0, v5}, LZ/ze;-><init>(LZ/af;Landroid/widget/EditText;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 173
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 178
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 181
    const-string v3, "3gWUI7e2hs7C0JxRhoY9tzh0Rx46jDaHZwar3iycX78="

    const-string v11, "LzyY6hXPojAMv4Qq"

    invoke-static {v3, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-static {p0, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 184
    invoke-virtual {v2, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 185
    iget-object v3, p0, LZ/af;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 187
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 188
    new-instance v1, LZ/af$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, LZ/af$$ExternalSyntheticLambda2;-><init>(LZ/af;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v10}, LZ/af;->a(F)I

    move-result v3

    invoke-virtual {p0, v10}, LZ/af;->a(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    invoke-virtual {p0, v9}, LZ/af;->a(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 191
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    .line 194
    iput-object v5, p0, LZ/af;->k:Landroid/widget/EditText;

    .line 195
    iput-object v2, p0, LZ/af;->m:Landroid/widget/ImageView;

    return-object v0

    .line 197
    :cond_4
    iput-object v5, p0, LZ/af;->l:Landroid/widget/EditText;

    .line 198
    iput-object v2, p0, LZ/af;->n:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p2

    .line 2
    iget p2, p2, LZ/bc;->b:I

    if-ltz p2, :cond_0

    .line 3
    sget-object v0, LZ/ue;->a:[LZ/te;

    array-length v0, v0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    if-ne p2, p1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p2

    invoke-virtual {p2, p1}, LZ/bc;->c(I)V

    .line 10
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 289
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 277
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 278
    const-string v1, "QE0Pd7RtleMV6gla"

    const-string v2, "aes"

    const-string v3, "HGuGvryz5YPUQcWS6tL/QPLymviulmtDhFBxqO5wk3Y="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-static {p0, v1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 281
    iget-boolean v1, p0, LZ/af;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 282
    new-instance v1, LZ/af$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/af$$ExternalSyntheticLambda3;-><init>(LZ/af;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 285
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 286
    invoke-virtual {p0, v2}, LZ/af;->a(F)I

    move-result v2

    iget v3, p0, LZ/af;->c:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 287
    const/16 v2, 0x33

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 288
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic a(Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 101
    invoke-virtual {p0, p1, p2}, LZ/af;->c(Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/widget/EditText;)V
    .locals 4

    if-eqz p1, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LZ/af;->o:Ljava/lang/String;

    .line 200
    iget-object p1, p0, LZ/af;->l:Landroid/widget/EditText;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-ne p1, p2, :cond_1

    goto :goto_1

    .line 201
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, p0, LZ/af;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 204
    :cond_2
    iput-boolean v0, p0, LZ/af;->p:Z

    .line 205
    iget-object v2, p0, LZ/af;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 207
    iput-boolean v1, p0, LZ/af;->p:Z

    .line 208
    :cond_3
    :goto_1
    iget-object p1, p0, LZ/af;->k:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    if-ne p1, p2, :cond_4

    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget-object v2, p0, LZ/af;->o:Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    .line 212
    :cond_5
    iput-boolean v0, p0, LZ/af;->p:Z

    .line 213
    iget-object p2, p0, LZ/af;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 215
    iput-boolean v1, p0, LZ/af;->p:Z

    .line 216
    :cond_6
    :goto_2
    iget-object p1, p0, LZ/af;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v1, 0x8

    .line 217
    :cond_7
    iget-object p1, p0, LZ/af;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    .line 218
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    :cond_8
    iget-object p1, p0, LZ/af;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    .line 221
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    :cond_9
    iget-object p1, p0, LZ/af;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, LZ/af;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, LZ/af;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    sget-object v1, LZ/ue;->a:[LZ/te;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, LZ/af;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LZ/af;->a:Ljava/util/ArrayList;

    new-instance v1, LZ/af$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, LZ/af$$ExternalSyntheticLambda4;-><init>(LZ/af;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 1

    .line 7
    const-string p1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ/af;->a(Ljava/lang/String;Landroid/widget/EditText;)V

    return-void
.end method

.method public final synthetic b(Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LZ/af;->c(Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 17

    .line 8
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p1, :cond_1

    .line 13
    const-string v1, ""

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 16
    :goto_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v2

    .line 17
    iget v2, v2, LZ/bc;->b:I

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    .line 18
    sget-object v4, LZ/ue;->a:[LZ/te;

    array-length v4, v4

    if-lt v2, v4, :cond_3

    :cond_2
    move v2, v3

    .line 19
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LZ/ue;->a:[LZ/te;

    array-length v4, v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    const/high16 v6, 0x41a00000    # 20.0f

    const-string v7, "jXdhTt2zDvYa7mLK"

    const-string v8, "Hk6OjObtDvyZolde65hgWdAD1OftmxJjJtQogvUTlZpYG0QOv8ikOySowORyRflt"

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x2

    const/high16 v11, 0x41200000    # 10.0f

    const-string v12, "aes"

    if-eqz v4, :cond_5

    .line 22
    iget-object v13, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    const-string v14, "dj+/7J0PRfZIcNXQkDML6ogvaAvCQlV8Ui5lwW5GcjANNymeyVLvehFU5EaoZnva"

    const-string v15, "gak6nmjFyNV0JBXf"

    invoke-static {v14, v15, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 23
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {v15, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    sget v14, LZ/af;->t:I

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    invoke-static {v8, v7, v12, v3, v15}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 28
    invoke-virtual {v0, v6}, LZ/af;->a(F)I

    move-result v14

    invoke-virtual {v0, v11}, LZ/af;->a(F)I

    move-result v6

    invoke-virtual {v0, v11}, LZ/af;->a(F)I

    move-result v5

    invoke-virtual {v15, v14, v6, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 29
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    iget-object v5, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, LZ/af;->a(Ljava/util/List;I)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    iget-object v6, v0, LZ/af;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :goto_2
    if-ge v14, v13, :cond_b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v4, :cond_6

    if-ne v11, v2, :cond_6

    goto/16 :goto_4

    .line 39
    :cond_6
    sget-object v16, LZ/ue;->a:[LZ/te;

    aget-object v11, v16, v11

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v11, v9}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 44
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v11, LZ/te;->c:Ljava/lang/String;

    .line 45
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 46
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 47
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v11, v9}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-static {v9}, LZ/af$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "#"

    if-eqz v10, :cond_8

    .line 50
    goto :goto_3

    :cond_8
    nop

    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    .line 54
    invoke-static {v9}, Ljava/lang/Character;->isLetter(I)Z

    move-result v10

    if-nez v10, :cond_9

    .line 55
    goto :goto_3

    .line 57
    :cond_9
    new-instance v11, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([C)V

    .line 58
    :goto_3
    new-instance v9, LZ/af$$ExternalSyntheticLambda1;

    invoke-direct {v9}, LZ/af$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v5, v11, v9}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_a
    :goto_4
    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x2

    const/high16 v11, 0x41200000    # 10.0f

    goto/16 :goto_2

    .line 61
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v4, :cond_d

    .line 63
    iget-object v1, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    .line 64
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    const-string v4, "fYgrCpWM726h85JbaMCEmZjFPl0JiGNBiiNmq94JYKtzXV1qjT4+D/B8yQXwhGg8"

    const-string v5, "ZIbmC684P39ZuDKA"

    invoke-static {v4, v5, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    sget v4, LZ/af;->s:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v0, v4}, LZ/af;->a(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v5}, LZ/af;->a(F)I

    move-result v5

    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 75
    :cond_c
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 76
    iget-object v5, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 77
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/high16 v6, 0x41600000    # 14.0f

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    sget v11, LZ/af;->t:I

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    invoke-static {v8, v7, v12, v3, v9}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 82
    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v0, v11}, LZ/af;->a(F)I

    move-result v13

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v0, v14}, LZ/af;->a(F)I

    move-result v15

    invoke-virtual {v0, v14}, LZ/af;->a(F)I

    move-result v6

    invoke-virtual {v9, v13, v15, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    iget-object v5, v0, LZ/af;->e:Landroid/widget/LinearLayout;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v4, v2}, LZ/af;->a(Ljava/util/List;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    :goto_6
    return-void
.end method

.method public final c(Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/af;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, p0, LZ/af;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, LZ/af;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_4

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p1, p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    .line 8
    :goto_0
    iget-object v2, p0, LZ/af;->h:Landroid/widget/TextView;

    const/4 v3, 0x4

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p2, p0, LZ/af;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p1, p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    .line 11
    :goto_2
    iget-object p1, p0, LZ/af;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move p2, v1

    goto :goto_3

    :cond_4
    const/16 p2, 0x8

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LZ/af;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 4
    :goto_0
    iput-boolean p1, p0, LZ/af;->b:Z

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "PvUdzwWrgkG0NsGo50hav+JrNJo9gj6AI1JN0hd7joD2mCfZD47H6//bx1sT04nT"

    const-string v2, "3rPYqc3D0KA8vk3D"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vC+olsirx//0HF2kXDH5XLVlweGQufj5bvgGlw3HzmQ="

    const-string v4, "3BCEIufx5ZKZ1cD6"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Gc5NfPZBfRhu9+tYo4j+bo0W5G+eLFdCLGZWkRzvzBU="

    const-string v5, "BQVWlMjiCTnN6dE7"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    .line 7
    :goto_1
    iput p1, p0, LZ/af;->c:I

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "aLozATLJEg098J0tUg4qXBBH3bXMTRLfaTtwFV8GimpL6KIWlbyCL9TAaRljBwmo"

    const-string v2, "3PVlBUsLq7UlmcXS"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "alL4Tia1i+2j0c1m+qx5lM17XJbgs3Sue0ZlGcnji3g="

    const-string v4, "HWqFpRijT8WJCXNm"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "a0u+T6aSHVdVfO2ZgS7643bDaD9HcjAPmsbRg+T3B/U="

    const-string v5, "RB2lqapAb7qSZxba"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    .line 10
    :goto_2
    iput p1, p0, LZ/af;->d:I

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, LZ/af;->f:Ljava/text/Collator;

    .line 12
    invoke-virtual {p1, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 13
    nop

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 15
    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 23
    iget-boolean v0, p0, LZ/af;->b:Z

    if-nez v0, :cond_3

    const/16 v0, 0x2700

    goto :goto_3

    :cond_3
    const/16 v0, 0x700

    .line 27
    :goto_3
    iget-boolean v1, p0, LZ/af;->b:Z

    if-nez v1, :cond_4

    or-int/lit8 v0, v0, 0x10

    .line 31
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    invoke-virtual {p0}, LZ/af;->b()V

    .line 33
    invoke-virtual {p0}, LZ/af;->a()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method
