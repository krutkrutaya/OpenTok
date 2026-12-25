.class public final LX/0JlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jl9;


# instance fields
.field public final synthetic LIZ:LX/05LB;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05LB;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0JlA;->LIZ:LX/05LB;

    iput p1, p0, LX/0JlA;->LIZIZ:I

    iput-object p3, p0, LX/0JlA;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0JlA;->LIZLLL:Ljava/lang/String;

    iput p2, p0, LX/0JlA;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFIIII)V
    .locals 14

    move/from16 v0, p3

    move/from16 v6, p4

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v5, p5

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0JlA;->LIZ:LX/05LB;

    instance-of v1, v2, LX/05LT;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0JlA;->LIZ:LX/05LB;

    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    iget v1, p0, LX/0JlA;->LIZIZ:I

    if-lt v1, v2, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    sub-int v0, v2, v0

    sub-int/2addr v0, v4

    sub-int/2addr v2, v6

    add-int/lit8 v6, v2, -0x1

    :cond_2
    if-ne v0, v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    if-ne v6, v0, :cond_5

    if-eq v5, v4, :cond_4

    const/4 v0, 0x2

    if-ne v5, v0, :cond_5

    sget-object v7, LX/05kO;->LIZ:LX/05kO;

    iget-object v8, p0, LX/0JlA;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, p0, LX/0JlA;->LIZLLL:Ljava/lang/String;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3

    :goto_1
    const/4 v11, 0x0

    iget v13, p0, LX/0JlA;->LJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/05kO;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0JlA;->LIZ:LX/05LB;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    sget-object v4, LX/05kO;->LIZ:LX/05kO;

    iget-object v5, p0, LX/0JlA;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0JlA;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    move/from16 v2, p2

    float-to-double v2, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/05kO;->LJIILL(DD)Ljava/lang/Double;

    move-result-object v8

    move/from16 v2, p6

    int-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, LX/05kO;->LJIILL(DD)Ljava/lang/Double;

    move-result-object v9

    iget v10, p0, LX/0JlA;->LJ:I

    invoke-static/range {v5 .. v10}, LX/05kO;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    :cond_5
    return-void
.end method
