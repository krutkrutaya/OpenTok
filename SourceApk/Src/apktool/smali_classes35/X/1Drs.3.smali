.class public final LX/1Drs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Drs;

.field public static LIZIZ:LX/1DEr;

.field public static LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Ljava/lang/String;

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:I

.field public static final LJIIJJI:LX/03SV;

.field public static LJIIL:Z

.field public static LJIILIIL:I

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static final LJIILLIIL:LX/1Drw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Drs;

    invoke-direct {v0}, LX/1Drs;-><init>()V

    sput-object v0, LX/1Drs;->LIZ:LX/1Drs;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Drs;->LJI:J

    sput-wide v0, LX/1Drs;->LJII:J

    sput-wide v0, LX/1Drs;->LJIIIIZZ:J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Drs;->LJIIJJI:LX/03SV;

    new-instance v0, LX/1Drw;

    invoke-direct {v0}, LX/1Drw;-><init>()V

    sput-object v0, LX/1Drs;->LJIILLIIL:LX/1Drw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)LX/1Dih;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    new-instance v4, LX/1Dih;

    invoke-static {p0}, LX/00uF;->LIZ(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00uJ;->LIZJ(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v4, v1, v3, v2}, LX/1Dih;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/app/Activity;Landroid/graphics/Canvas;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v5, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_2
    return v7

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static LJFF(LX/02LM;LX/1DEr;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/1Drs;->LIZJ(Landroid/content/Context;)LX/1Dih;

    move-result-object v2

    iget-boolean v1, p1, LX/1DEr;->LJI:Z

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, "dark_mode_mismatch"

    return-object v0

    :cond_0
    iget v1, p1, LX/1DEr;->LJFF:I

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eq v1, v0, :cond_1

    const-string v0, "width_mismatch"

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1DEr;->LJIIIZ:LX/1Dih;

    iget-object v1, v0, LX/1Dih;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Dih;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "locale_mismatch"

    return-object v0

    :cond_2
    iget-object v0, p1, LX/1DEr;->LJIIIZ:LX/1Dih;

    iget v1, v0, LX/1Dih;->LIZIZ:F

    iget v0, v2, LX/1Dih;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "font_scale_mismatch"

    return-object v0

    :cond_3
    iget-object v0, p1, LX/1DEr;->LJIIIZ:LX/1Dih;

    iget-object v1, v0, LX/1Dih;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/1Dih;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "user_mismatch"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Drs;->LIZIZ:LX/1DEr;

    if-nez v0, :cond_3

    sget v0, LX/1Drs;->LJIILIIL:I

    if-gtz v0, :cond_3

    invoke-static {}, LX/07HE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1Drs;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/1Drs;->LIZLLL:Z

    sput-boolean v0, LX/1Drs;->LJ:Z

    sput-object p1, LX/1Drs;->LJFF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1Drs;->LJI:J

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget v0, LX/1Drs;->LJIIJ:I

    sget-object p0, LX/1Drs;->LJIIJJI:LX/03SV;

    new-instance v2, LX/1Drp;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/1Drp;-><init>(ILandroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static LJII()V
    .locals 3

    sget-object v0, LX/1Drs;->LIZIZ:LX/1DEr;

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Drs;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/1Drs;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Drs;->LJIIJ:I

    const/4 v2, 0x0

    sput-object v2, LX/1Drs;->LIZIZ:LX/1DEr;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LIZLLL:Z

    sput-boolean v0, LX/1Drs;->LJ:Z

    sput-object v2, LX/1Drs;->LJFF:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1Drs;->LJI:J

    sput-wide v0, LX/1Drs;->LJII:J

    sput-wide v0, LX/1Drs;->LJIIIIZZ:J

    sput-object v2, LX/1Drs;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)LX/02xh;
    .locals 4

    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ec_mall_slide_snapshot"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "snapshot.bin"

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LJIIIZ(LX/02LM;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Drs;->LIZIZ:LX/1DEr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1DEr;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/1Drs;->LJFF(LX/02LM;LX/1DEr;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-boolean v0, LX/1Drs;->LJ:Z

    if-eqz v0, :cond_2

    const-string v0, "preload_loading"

    return-object v0

    :cond_2
    sget-object v0, LX/1Drs;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_4

    const-string v0, "api_low"

    return-object v0

    :cond_3
    const-string v0, "decode_fail"

    return-object v0

    :cond_4
    sget-boolean v0, LX/1Drs;->LIZLLL:Z

    if-nez v0, :cond_5

    const-string v0, "preload_not_triggered"

    return-object v0

    :cond_5
    const-string v0, "unknown"

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroid/view/View;Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    instance-of v0, v3, LX/1Drt;

    move-object/from16 v24, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1Drt;

    iget v2, v6, LX/1Drt;->LLLF:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Drt;->LLLF:I

    :goto_0
    iget-object v0, v6, LX/1Drt;->LLJZIJLIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v23

    iget v1, v6, LX/1Drt;->LLLF:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v22, "error_msg"

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v6, LX/1Drt;->LLJLLL:J

    iget-object v5, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v2, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/1Drt;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    goto/16 :goto_10

    :cond_0
    new-instance v6, LX/1Drt;

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v3}, LX/1Drt;-><init>(LX/1Drs;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, LX/1Drt;->LLJLLL:J

    iget-boolean v12, v6, LX/1Drt;->LLJZ:Z

    iget v2, v6, LX/1Drt;->LLJLL:I

    move/from16 v17, v2

    iget v7, v6, LX/1Drt;->LLJLILLLLZIIL:I

    iget v3, v6, LX/1Drt;->LLJLIL:I

    iget v2, v6, LX/1Drt;->LLJL:I

    move/from16 v18, v2

    iget-object v13, v6, LX/1Drt;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    iget-object v11, v6, LX/1Drt;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v6, LX/1Drt;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/1Dih;

    iget-object v5, v6, LX/1Drt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v2, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v8, v6, LX/1Drt;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_1a

    :cond_3
    iget-wide v0, v6, LX/1Drt;->LLJLLL:J

    move-wide/from16 v20, v0

    iget v0, v6, LX/1Drt;->LLJLLIL:I

    move/from16 v19, v0

    iget v0, v6, LX/1Drt;->LLJLL:I

    move/from16 v17, v0

    iget v7, v6, LX/1Drt;->LLJLILLLLZIIL:I

    iget v3, v6, LX/1Drt;->LLJLIL:I

    iget v0, v6, LX/1Drt;->LLJL:I

    move/from16 v18, v0

    iget v15, v6, LX/1Drt;->LLJJLIIIJLLLLLLLZ:F

    iget-object v5, v6, LX/1Drt;->LLJJL:LX/03KJ;

    iget-object v2, v6, LX/1Drt;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/1Drt;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v8, v6, LX/1Drt;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    iget-object v14, v6, LX/1Drt;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, [I

    iget-object v13, v6, LX/1Drt;->LLJJJ:Ljava/lang/Object;

    check-cast v13, [I

    iget-object v9, v6, LX/1Drt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v12, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v11, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v10, v6, LX/1Drt;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :cond_4
    invoke-static/range {v16 .. v16}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/1Drs;->LJIILJJIL:Z

    if-nez v0, :cond_2e

    sget-boolean v0, LX/1Drs;->LJIILL:Z

    if-nez v0, :cond_2e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "skip_api_low"

    invoke-static {v0, v1}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v2

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v4, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v5, :cond_6

    instance-of v0, v9, LX/0Fru;

    if-nez v0, :cond_8

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :cond_8
    instance-of v0, v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v12, v9}, LX/1Drs;->LJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "skip_not_top"

    invoke-static {v0, v1}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x2

    new-array v13, v0, [I

    invoke-virtual {v11, v13}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v14, v0, [I

    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v10}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0FsW;->LJJI:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v8, Landroid/graphics/Rect;

    const/4 v7, 0x0

    aget v5, v14, v7

    const/4 v4, 0x1

    aget v0, v14, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v2, v14, v7

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v14, v4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v8, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aget v0, v13, v7

    neg-int v1, v0

    aget v0, v13, v4

    neg-int v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2c

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    if-eqz v0, :cond_f

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->scale:F

    :goto_3
    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    if-eqz v0, :cond_e

    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->quality:I

    :goto_4
    const/16 v1, 0x32

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v18

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    float-to-int v3, v0

    const/4 v1, 0x1

    if-ge v3, v1, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    float-to-int v7, v0

    if-ge v7, v1, :cond_d

    const/4 v7, 0x1

    :cond_d
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitmap_width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bitmap_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v15}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scale"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static/range {v18 .. v18}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quality"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v19

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/16 v16, 0x1

    sput-boolean v16, LX/1Drs;->LJIILL:Z

    goto :goto_5

    :cond_e
    const/16 v2, 0x5a

    goto :goto_4

    :cond_f
    const/high16 v2, 0x3f400000    # 0.75f

    goto/16 :goto_3

    :goto_5
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iput-object v10, v6, LX/1Drt;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Drt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Drt;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v6, LX/1Drt;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Drt;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1Drt;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Drt;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v5, v6, LX/1Drt;->LLJJL:LX/03KJ;

    iput v15, v6, LX/1Drt;->LLJJLIIIJLLLLLLLZ:F

    move/from16 v0, v18

    iput v0, v6, LX/1Drt;->LLJL:I

    iput v3, v6, LX/1Drt;->LLJLIL:I

    iput v7, v6, LX/1Drt;->LLJLILLLLZIIL:I

    move/from16 v0, v17

    iput v0, v6, LX/1Drt;->LLJLL:I

    move/from16 v0, v19

    iput v0, v6, LX/1Drt;->LLJLLIL:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/1Drt;->LLJLLL:J

    move/from16 v0, v16

    iput v0, v6, LX/1Drt;->LLLF:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v12, v15, v2, v6}, LX/1Drs;->LIZIZ(Landroid/view/View;FLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    move-object v0, v0

    if-ne v0, v1, :cond_10

    return-object v23
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_10
    :goto_6
    :try_start_5
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    new-array v1, v0, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_23
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v14}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_12

    invoke-static {v12, v9}, LX/1Drs;->LJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_22
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    invoke-virtual {v0}, LX/1Drx;->LIZ()V

    goto :goto_b
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_14
    :try_start_c
    new-instance v16, Landroid/graphics/Picture;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Picture;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v7}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v9, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v10, v9, v1, v0}, LX/1Drs;->LIZLLL(Landroid/app/Activity;Landroid/graphics/Canvas;II)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v11, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Picture;->endRecording()V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_c
    move-object v1, v12

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Drx;

    iget-object v0, v9, LX/1Drx;->LJI:LX/1Dry;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, v9, LX/1Drx;->LIZJ:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_15

    iget-object v0, v9, LX/1Drx;->LJI:LX/1Dry;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_c

    :cond_16
    const-string v9, "record_cost_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v20

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v10}, LX/1Drs;->LIZJ(Landroid/content/Context;)LX/1Dih;

    move-result-object v9

    invoke-static {v10}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v15, LX/03M1;->LIZ:LX/03MN;

    new-instance v14, LX/0ZTR;

    const/4 v10, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v27, v3

    move/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/0ZTR;-><init>(LX/03KJ;Landroid/graphics/Picture;IILX/03KJ;LX/03z4;)V

    iput-object v8, v6, LX/1Drt;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object v5, v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v5, v6, LX/1Drt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Drt;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v6, LX/1Drt;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Drt;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v6, LX/1Drt;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Drt;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1Drt;->LLJJL:LX/03KJ;

    move/from16 v10, v18

    iput v10, v6, LX/1Drt;->LLJL:I

    iput v3, v6, LX/1Drt;->LLJLIL:I

    iput v7, v6, LX/1Drt;->LLJLILLLLZIIL:I

    move/from16 v10, v17

    iput v10, v6, LX/1Drt;->LLJLL:I

    iput-boolean v12, v6, LX/1Drt;->LLJZ:Z

    iput-wide v0, v6, LX/1Drt;->LLJLLL:J

    const/4 v10, 0x2

    iput v10, v6, LX/1Drt;->LLLF:I

    invoke-static {v6, v15, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v10, v23

    if-ne v14, v10, :cond_17

    return-object v23
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_17
    :goto_d
    :try_start_f
    iget-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    const-string v14, "bitmap_cost_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_1a

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitmap_fail"

    invoke-static {v0, v4}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    iget-object v0, v0, LX/1Drx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LJIILL:Z

    return-object v3

    :cond_1a
    :try_start_10
    new-instance v24, LX/1DEr;

    new-instance v13, LX/02xh;

    invoke-static {v11}, LX/1Drs;->LJIIIIZZ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    move v15, v0

    iget v14, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v28

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v29

    if-eqz v12, :cond_1b

    const/16 v31, 0x1

    goto :goto_f

    :cond_1b
    const/16 v31, 0x0

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v34

    const/16 v36, 0x1

    const/4 v8, 0x0

    move-object/from16 v25, v13

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v30, v17

    move-object/from16 v35, v9

    move-object/from16 v37, v8

    invoke-direct/range {v24 .. v37}, LX/1DEr;-><init>(LX/02xh;IIIIIZJILX/1Dih;ILandroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/1Dro;

    move-object v13, v9

    move-object v14, v11

    move-object/from16 v15, v24

    move-object/from16 v16, v10

    move/from16 v17, v18

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/1Dro;-><init>(Landroid/content/Context;LX/1DEr;Landroid/graphics/Bitmap;ILX/03z4;)V

    iput-object v4, v6, LX/1Drt;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Drt;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v6, LX/1Drt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Drt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Drt;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v6, LX/1Drt;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Drt;->LLJJJJ:Ljava/lang/Object;

    iput v3, v6, LX/1Drt;->LLJL:I

    iput v7, v6, LX/1Drt;->LLJLIL:I

    iput-wide v0, v6, LX/1Drt;->LLJLLL:J

    const/4 v3, 0x3

    iput v3, v6, LX/1Drt;->LLLF:I

    invoke-static {v6, v12, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    move-object/from16 v3, v23

    if-ne v6, v3, :cond_1c

    return-object v23
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :goto_10
    :try_start_11
    invoke-static/range {v16 .. v16}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Number;

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v3, "write_cost_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gez v0, :cond_1f

    const-string v0, "write_fail"

    invoke-static {v0, v4}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    iget-object v0, v0, LX/1Drx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LJIILL:Z

    return-object v3

    :cond_1f
    const/4 v0, 0x1

    :try_start_12
    sput-boolean v0, LX/1Drs;->LJIILJJIL:Z

    const-string v3, "file_size_kb"

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v8, v0

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "success"

    invoke-static {v0, v4}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    iget-object v0, v0, LX/1Drx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LJIILL:Z

    return-object v3

    :catchall_3
    move-exception v3

    goto :goto_13

    :catchall_4
    move-exception v3

    move-object v5, v5

    :goto_13
    move-object v5, v5

    goto/16 :goto_1a

    :cond_22
    :try_start_13
    const-string v1, "snapshot content moved"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v1, "snapshot root changed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_17

    :catchall_6
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_17

    :catchall_7
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_17

    :catchall_9
    move-exception v0

    :goto_14
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "record_fail"

    invoke-static {v0, v4}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_15
    move-object v1, v4

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Drx;

    iget-object v0, v3, LX/1Drx;->LJI:LX/1Dry;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, v3, LX/1Drx;->LIZJ:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_24

    iget-object v0, v3, LX/1Drx;->LJI:LX/1Dry;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_25
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    iget-object v0, v0, LX/1Drx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LJIILL:Z

    return-object v6

    :catchall_a
    move-exception v6

    goto :goto_18

    :catch_5
    move-exception v0

    :goto_17
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v6

    :goto_18
    :try_start_17
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_19
    move-object v1, v4

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Drx;

    iget-object v0, v3, LX/1Drx;->LJI:LX/1Dry;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, v3, LX/1Drx;->LIZJ:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_28

    iget-object v0, v3, LX/1Drx;->LJI:LX/1Dry;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_19

    :cond_29
    throw v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v3

    goto :goto_1a

    :catchall_d
    move-exception v3

    goto :goto_1a

    :catchall_e
    move-exception v3

    :goto_1a
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Drx;

    iget-object v0, v0, LX/1Drx;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    sput-boolean v0, LX/1Drs;->LJIILL:Z

    throw v3

    :cond_2c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "skip_empty_rect"

    invoke-static {v0, v1}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "skip_not_shown"

    invoke-static {v0, v1}, LX/1CcK;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;FLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "F",
            "Ljava/util/List<",
            "LX/1Drx;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move/from16 v10, p2

    instance-of v0, v3, LX/1Dru;

    if-eqz v0, :cond_a

    move-object v12, v3

    check-cast v12, LX/1Dru;

    iget v2, v12, LX/1Dru;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Dru;->LLJJL:I

    :goto_0
    iget-object v2, v12, LX/1Dru;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/1Dru;->LLJJL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_b

    iget-wide v4, v12, LX/1Dru;->LLJJJJ:J

    iget v10, v12, LX/1Dru;->LL:F

    iget-object v6, v12, LX/1Dru;->LLJJJ:Ljava/lang/Object;

    iget-object v9, v12, LX/1Dru;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    iget-object v8, v12, LX/1Dru;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayDeque;

    iget-object v7, v12, LX/1Dru;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video surface copy failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_9

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v15, v6, Landroid/view/TextureView;

    if-nez v15, :cond_2

    instance-of v0, v6, Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v14, v0

    if-ge v14, v1, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v13, v0

    if-ge v13, v1, :cond_4

    const/4 v13, 0x1

    :cond_4
    int-to-long v2, v14

    int-to-long v0, v13

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    const-wide/32 v1, 0x400000

    cmp-long v0, v4, v1

    if-gtz v0, :cond_11

    if-eqz v15, :cond_6

    move-object v1, v6

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v14, v13}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v0, LX/1Drx;

    invoke-direct {v0, v6, v13}, LX/1Drx;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_3
    const/4 v2, 0x5

    if-ge v3, v2, :cond_c

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    mul-int/2addr v0, v1

    div-int/lit8 v14, v0, 0x4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v15

    mul-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v13, v14, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    instance-of v0, v6, Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_10

    move-object v0, v6

    check-cast v0, Landroid/view/SurfaceView;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v0, LX/1Drx;

    invoke-direct {v0, v6, v14}, LX/1Drx;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v7, v12, LX/1Dru;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/1Dru;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/1Dru;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Dru;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v12, LX/1Dru;->LLJJJIL:Ljava/lang/Object;

    iput v10, v12, LX/1Dru;->LL:F

    iput-wide v4, v12, LX/1Dru;->LLJJJJ:J

    const/4 v0, 0x1

    iput v0, v12, LX/1Dru;->LLJJL:I

    new-instance v13, LX/0IUC;

    invoke-static {v12}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, LX/1Drv;

    invoke-direct {v3, v13}, LX/1Drv;-><init>(LX/0IUC;)V

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/03Iq;

    const-string v15, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupb+tR5IYbrvIw0ZouNLqiFdXKBWRHnHwrGvmefhDBk8Ll6PKl/lvYq80yiS6qa9ivAO/0qf3FV3I7VZY8CQpdx2qPXcp29tU6O6DNBorwUFsc6yxFvhT5ijHSOSzaRK0xQX/WNsci8y1hWLda3v88uM57rQbyjmGqGlwPBWjenFDWmZs="

    const/4 v0, 0x0

    invoke-direct {v1, v15, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v3, v2, v1}, LX/03Ir;->LLIILZL(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;LX/03Iq;)V

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {v12}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v2, v11, :cond_0

    return-object v11

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_a
    new-instance v12, LX/1Dru;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/1Dru;-><init>(LX/1Drs;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video texture returned an empty frame"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video frame not ready"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video texture not ready"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video surface not ready"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video surface copy unsupported"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video frames exceed snapshot budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
