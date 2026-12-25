.class public LX/0FPo;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:LX/0pkk;


# instance fields
.field public final LL:LX/1W2d;

.field public final LLJJIJI:LX/1W3F;

.field public final LLJJIJIIJIL:LX/1W3c;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1W2j;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1W3K;

.field public LLJL:LX/1W3p;

.field public final LLJLIL:LX/1Vuj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0pkk;->Weak:LX/0pkk;

    sput-object v0, LX/0FPo;->LLJLILLLLZIIL:LX/0pkk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1W2d;

    move-object v1, p0

    check-cast v1, LX/0FPv;

    invoke-direct {v0, v1}, LX/1W2d;-><init>(LX/0FPv;)V

    iput-object v0, p0, LX/0FPo;->LL:LX/1W2d;

    new-instance v0, LX/1W3F;

    invoke-direct {v0}, LX/1W3F;-><init>()V

    iput-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    new-instance v3, LX/1W3c;

    invoke-direct {v3}, LX/1W3c;-><init>()V

    iput-object v3, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0FPo;->LLJJJIL:Z

    iput-boolean v4, p0, LX/0FPo;->LLJJJJ:Z

    iput-boolean v4, p0, LX/0FPo;->LLJJJJJIL:Z

    iput-boolean v4, p0, LX/0FPo;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0FPo;->LLJJL:Ljava/util/Set;

    new-instance v0, LX/1Vuj;

    invoke-direct {v0, v1}, LX/1Vuj;-><init>(LX/0FPv;)V

    iput-object v0, p0, LX/0FPo;->LLJLIL:LX/1Vuj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView:[I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_cacheStrategy:I

    sget-object v0, LX/0FPo;->LLJLILLLLZIIL:LX/0pkk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-static {}, LX/0pkk;->values()[LX/0pkk;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v5, :cond_8

    if-nez v1, :cond_a

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0FPo;->setAnimation(I)V

    :cond_0
    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_autoPlay:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0FPo;->LLJJJIL:Z

    iput-boolean v5, p0, LX/0FPo;->LLJJJJ:Z

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_loop:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FPo;->setRepeatMode(I)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FPo;->setRepeatCount(I)V

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_imageAssetsFolder:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FPo;->setImageAssetsFolder(Ljava/lang/String;)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_progress:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0FPo;->setProgress(F)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_enableMergePathsForKitKatAndAbove:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v3, LX/1W3c;->LLJJL:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v3, LX/1W3c;->LLJJL:Z

    iget-object v0, v3, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1W3c;->LIZIZ()V

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/1KXV;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-direct {v5, v0}, LX/1KXV;-><init>(I)V

    new-instance v4, LX/1W3u;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1W3u;-><init>([Ljava/lang/String;)V

    new-instance v1, LX/1W5r;

    invoke-direct {v1, v5}, LX/1W5r;-><init>(LX/1KXV;)V

    sget-object v0, LX/1W4Q;->LJJ:Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4, v0, v1}, LX/1W3c;->LIZ(LX/1W3u;Ljava/lang/Object;LX/1W5r;)V

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_scale:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_scale:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v3, LX/1W3c;->LLJJIJIL:F

    invoke-virtual {v3}, LX/1W3c;->LJIIL()V

    :cond_7
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0FPo;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0FPo;->setAnimationFromUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use use only one at once."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LX/0FPo;->LLJJJJJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL(Landroid/util/JsonReader;)V
    .locals 4

    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    const-string v0, "jsonReader"

    invoke-static {p0, v1, v0}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FPo;->LLJL:LX/1W3p;

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V

    :cond_0
    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1W3a;->cancel()V

    :cond_1
    iput-object v3, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    iput-object v3, v2, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iput-object v3, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput-object v3, v1, LX/1W3a;->LLJJL:LX/1W3p;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/1W3a;->LLJJJJJIL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/1W3a;->LLJJJJLIIL:F

    invoke-virtual {v2}, LX/1W3c;->invalidateSelf()V

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    new-instance v0, LX/1W3A;

    invoke-direct {v0, p1}, LX/1W3A;-><init>(Landroid/util/JsonReader;)V

    invoke-static {v3, v0}, LX/1W39;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1W3K;

    move-result-object v1

    iget-object v0, p0, LX/0FPo;->LL:LX/1W2d;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZ(LX/1W3S;)V

    iput-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    return-void
.end method

.method public final buildDrawingCache(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->buildDrawingCache(Z)V

    return-void
.end method

.method public final cancelAnimation()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FPo;->LLJJJIL:Z

    iget-object v0, p0, LX/0FPo;->LLJLIL:LX/1Vuj;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-object v0, v1, LX/1W3c;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->cancel()V

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    return-void
.end method

.method public final cancelLoaderTask()V
    .locals 3

    iget-object v2, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0FPo;->LL:LX/1W2d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1W3K;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1W3K;->LJ:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1W3K;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    iget-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZLLL(LX/1W3F;)V

    :cond_1
    return-void
.end method

.method public getAnimationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getComposition()LX/1W3p;
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJL:LX/1W3p;

    return-object v0
.end method

.method public final getDrawingCache(Z)Landroid/graphics/Bitmap;
    .locals 22

    move/from16 v3, p1

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIaXtP0NdjhCNu+KgfqxoV+G/IaVZwxytcKZ0DOnRtKnU3cfdfilaPh38slL0/g0gzr1w3YhKopQUA+FU7uM9+2SfL5FfFRw=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Z)Landroid/graphics/Bitmap;"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2877

    const-string v16, "androidx/appcompat/widget/AppCompatImageView"

    const-string v17, "getDrawingCache"

    const-string v20, "android.graphics.Bitmap"

    move-object/from16 v11, p0

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "androidx/appcompat/widget/AppCompatImageView"

    const-string v8, "getDrawingCache"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v13

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    :goto_1
    invoke-super {v1, v3}, Landroid/widget/ImageView;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v7, "androidx/appcompat/widget/AppCompatImageView"

    const-string v8, "getDrawingCache"

    move-object v5, v5

    move v6, v6

    move-object v9, v0

    move-object v10, v10

    move-object v11, v1

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v0

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_1
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, LX/0FPo;->LLJL:LX/1W3p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3p;->LIZIZ()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget v0, v0, LX/1W3a;->LLJJJIL:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LJ()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()LX/1W2l;
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W3p;->LIZ:LX/1W2l;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZJ()F

    move-result v0

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget v0, v0, LX/1W3c;->LLJJIJIL:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget v0, v0, LX/1W3a;->LLJJIJIIJIL:F

    return v0
.end method

.method public getUseHardwareAcceleration()Z
    .locals 1

    iget-boolean v0, p0, LX/0FPo;->LLJJJJJIL:Z

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "traceLottieViewOnAttachedToWindow  {isShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0FPo;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FPo;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->LIZLLL()V

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "traceLottieViewOnDetachedFromWindow  {isShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FPo;->cancelAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FPo;->LLJJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/0FPo;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0FPo;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJI:I

    iput v0, p0, LX/0FPo;->LLJJJ:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0FPo;->setAnimation(I)V

    :cond_2
    iget v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJIIJIL:F

    invoke-virtual {p0, v0}, LX/0FPo;->setProgress(F)V

    iget-boolean v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0}, LX/1W3c;->LIZLLL()V

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    :cond_3
    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1W3c;->LLJJJJ:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/0FPo;->setRepeatMode(I)V

    iget v0, p1, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/0FPo;->setRepeatCount(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;

    invoke-direct {v3, v0}, Lcom/bytedance/lottie/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LL:Ljava/lang/String;

    iget v0, p0, LX/0FPo;->LLJJJ:I

    iput v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJI:I

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, LX/1W3a;->LIZJ()F

    move-result v0

    iput v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJIIJIL:F

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJIJIL:Z

    iget-object v0, v2, LX/1W3c;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJIL:I

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v3, Lcom/bytedance/lottie/LottieAnimationView$SavedState;->LLJJJJ:I

    return-object v3

    :cond_0
    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public setAnimation(I)V
    .locals 4

    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    iput p1, p0, LX/0FPo;->LLJJJ:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/1W3E;->LIZIZ:LX/1W3E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1W3E;->LIZ(Ljava/lang/String;)LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0FPo;->setComposition(LX/1W3p;)V

    return-void

    :cond_0
    iput-object v3, p0, LX/0FPo;->LLJL:LX/1W3p;

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V

    :cond_1
    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1W3a;->cancel()V

    :cond_2
    iput-object v3, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    iput-object v3, v2, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iput-object v3, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput-object v3, v1, LX/1W3a;->LLJJL:LX/1W3p;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/1W3a;->LLJJJJJIL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/1W3a;->LLJJJJLIIL:F

    invoke-virtual {v2}, LX/1W3c;->invalidateSelf()V

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rawRes_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1W3G;

    invoke-direct {v0, v2, p1}, LX/1W3G;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v0}, LX/1W39;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1W3K;

    move-result-object v1

    new-instance v0, LX/1W31;

    invoke-direct {v0, p1}, LX/1W31;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LL:LX/1W2d;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZ(LX/1W3S;)V

    iput-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    return-void
.end method

.method public setAnimation(Landroid/util/JsonReader;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FPo;->LIZLLL(Landroid/util/JsonReader;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-static {p0, v0, p1}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FPo;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0FPo;->LLJJJ:I

    sget-object v0, LX/1W3E;->LIZIZ:LX/1W3E;

    invoke-virtual {v0, p1}, LX/1W3E;->LIZ(Ljava/lang/String;)LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0FPo;->setComposition(LX/1W3p;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0FPo;->LLJL:LX/1W3p;

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V

    :cond_1
    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1W3a;->cancel()V

    :cond_2
    iput-object v3, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    iput-object v3, v2, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iput-object v3, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput-object v3, v1, LX/1W3a;->LLJJL:LX/1W3p;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/1W3a;->LLJJJJJIL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/1W3a;->LLJJJJLIIL:F

    invoke-virtual {v2}, LX/1W3c;->invalidateSelf()V

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1W3D;

    invoke-direct {v0, v1, p1}, LX/1W3D;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/1W39;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1W3K;

    move-result-object v1

    new-instance v0, LX/1W30;

    invoke-direct {v0, p1}, LX/1W30;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LL:LX/1W2d;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZ(LX/1W3S;)V

    iput-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/1W3H;->LIZ()LX/1W3I;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "setAnimation error!"

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1, v1}, LX/1W3I;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public setAnimation(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    const-string v0, "json object"

    invoke-static {p0, v1, v0}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v2}, LX/0FPo;->setAnimation(Landroid/util/JsonReader;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    const-string v0, "jsonString"

    invoke-static {p0, v1, v0}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v1}, LX/0FPo;->LIZLLL(Landroid/util/JsonReader;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-static {p0, v0, p1}, LX/1Vuk;->LIZ(LX/0FPo;LX/1W3c;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FPo;->LLJL:LX/1W3p;

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V

    :cond_0
    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1W3a;->cancel()V

    :cond_1
    iput-object v3, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    iput-object v3, v2, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iput-object v3, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput-object v3, v1, LX/1W3a;->LLJJL:LX/1W3p;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/1W3a;->LLJJJJJIL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/1W3a;->LLJJJJLIIL:F

    invoke-virtual {v2}, LX/1W3c;->invalidateSelf()V

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1W3V;

    invoke-direct {v2, v0, p1}, LX/1W3V;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/1W3K;

    new-instance v0, LX/1W3U;

    invoke-direct {v0, v2}, LX/1W3U;-><init>(LX/1W3V;)V

    invoke-direct {v1, v0}, LX/1W3K;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/0FPo;->LL:LX/1W2d;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZIZ(LX/1W3S;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZ(LX/1W3S;)V

    iput-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    return-void
.end method

.method public setComposition(LX/1W3p;)V
    .locals 3

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, LX/0FPo;->LLJL:LX/1W3p;

    iget-object v2, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-object v0, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/0FPo;->setCompositionAfter(Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V

    :cond_1
    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iget-boolean v0, v1, LX/1W3a;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1W3a;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    iput-object v0, v2, LX/1W3c;->LLJJLIIIJLLLLLLLZ:LX/1W3v;

    iput-object v0, v2, LX/1W3c;->LLJJJIL:LX/1W3q;

    iget-object v1, v2, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput-object v0, v1, LX/1W3a;->LLJJL:LX/1W3p;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/1W3a;->LLJJJJJIL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/1W3a;->LLJJJJLIIL:F

    invoke-virtual {v2}, LX/1W3c;->invalidateSelf()V

    iput-object p1, v2, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-eqz p1, :cond_4

    iget-object v0, v2, LX/1W3c;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/1W3p;->LJIILJJIL:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/1W3c;->LLJJJJJIL:LX/1W3s;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1W3p;->LJIILJJIL:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LX/1W3c;->LIZIZ()V

    invoke-virtual {v2}, LX/1W3c;->LJFF()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setCompositionAfter(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0FPo;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {p0, v0}, LX/0FPo;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0FPo;->LLJJL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0FPo;->LLJJL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->toArray()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_2

    aget-object v1, v3, v2

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1W2j;

    if-eqz v0, :cond_1

    check-cast v1, LX/1W2j;

    iget-object v0, p0, LX/0FPo;->LLJL:LX/1W3p;

    invoke-interface {v1, v0}, LX/1W2j;->LIZ(LX/1W3p;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setDrawFpsTracerOutputListener(LX/1dxo;)V
    .locals 0

    return-void
.end method

.method public setFailureListener(LX/1W3S;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W3S<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FPo;->LLJJIJI:LX/1W3F;

    invoke-virtual {v1, v0}, LX/1W3K;->LIZLLL(LX/1W3F;)V

    iget-object v0, p0, LX/0FPo;->LLJJLIIIJLLLLLLLZ:LX/1W3K;

    invoke-virtual {v0, p1}, LX/1W3K;->LIZ(LX/1W3S;)V

    :cond_0
    return-void
.end method

.method public setFontAssetDelegate(LX/1dxu;)V
    .locals 0

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJI(I)V

    return-void
.end method

.method public setImageAssetDelegate(LX/1W3s;)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iput-object p1, v0, LX/1W3c;->LLJJJJJIL:LX/1W3s;

    iget-object v0, v0, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1W3q;->LIZJ:LX/1W3s;

    :cond_0
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iput-object p1, v0, LX/1W3c;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-eq p1, v0, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W3c;->LLJJJIL:LX/1W3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3q;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJII(I)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJIIIIZZ(F)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJIIIZ(I)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJIIJ(F)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iput-boolean p1, v0, LX/1W3c;->LLJLIL:Z

    iget-object v0, v0, LX/1W3c;->LLJJIJI:LX/1W3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W3p;->LIZ:LX/1W2l;

    iput-boolean p1, v0, LX/1W2l;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0, p1}, LX/1W3c;->LJIIJJI(F)V

    return-void
.end method

.method public setRenderMode(LX/0pYC;)V
    .locals 0

    invoke-virtual {p0}, LX/0FPo;->LIZ()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    invoke-virtual {v0, p1}, LX/1W3a;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setScale(F)V
    .locals 2

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iput p1, v0, LX/1W3c;->LLJJIJIL:F

    invoke-virtual {v0}, LX/1W3c;->LJIIL()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {p0}, LX/0FPo;->cancelLoaderTask()V

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    iget-object v0, v0, LX/1W3c;->LLJJIJIIJIL:LX/1W3a;

    iput p1, v0, LX/1W3a;->LLJJIJIIJIL:F

    return-void
.end method

.method public setTextDelegate(LX/1dxv;)V
    .locals 1

    iget-object v0, p0, LX/0FPo;->LLJJIJIIJIL:LX/1W3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
