.class public final LX/08z9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJJIFFI:Z

.field public static volatile LJJII:Z

.field public static volatile LJJIII:Z

.field public static volatile LJJIIJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJJIIJZLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/content/Context;

.field public volatile LIZIZ:LX/0W5c;

.field public volatile LIZJ:LX/0RrM;

.field public volatile LIZLLL:LX/0PhT;

.field public volatile LJ:LX/0PhT;

.field public volatile LJFF:D

.field public volatile LJI:I

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:Z

.field public volatile LJIILL:I

.field public volatile LJIILLIIL:I

.field public volatile LJIIZILJ:LX/1dkX;

.field public volatile LJIJ:LX/17Hk;

.field public volatile LJIJI:LX/0SUJ;

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:I

.field public volatile LJIL:Z

.field public LJJ:LX/0Rrd;

.field public volatile LJJI:LX/0ISz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    sget-object v1, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v0, 0x1

    const-string/jumbo v5, "regular"

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v0, 0x2

    const-string v4, "bold"

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v1, 0x3

    const-string v0, "boldItalic"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v1, 0x4

    const-string v0, "italic"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v1, 0x5

    const-string v0, "light"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v1, 0x6

    const-string v0, "lightItalic"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/4 v0, 0x7

    const-string v3, "medium"

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    const/16 v1, 0x8

    const-string v0, "mediumItalic"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/08z9;->LJFF:D

    const/4 v0, 0x2

    iput v0, p0, LX/08z9;->LJIJJLI:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, LX/030i;

    if-eqz v0, :cond_1

    check-cast p0, LX/030i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/030i;->setMaxFontScaleRate(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/08z9;->LIZ(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LJIILLIIL(FILandroid/content/Context;Z)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, LX/08z9;->LJJIIJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08z9;->LJJIIJZLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, v1, p0, v0}, LX/08z9;->LJIIZILJ(Landroid/content/Context;IFF)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x190

    goto :goto_0
.end method

.method public static LJIIZILJ(Landroid/content/Context;IFF)Landroid/graphics/Typeface;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v0

    const/high16 p0, 0x41880000    # 17.0f

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    const/high16 p0, 0x41e00000    # 28.0f

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, p0, p3, v0}, LX/05JM;->LIZ(IFFLjava/lang/Float;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJJIII(ILX/0Ahu;)V
    .locals 2

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->LIZ:LX/0Ahy;

    iget-object v1, v0, LX/0Ahy;->LIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->dk0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LIZJ()LX/1dkW;
    .locals 1

    iget-object v0, p0, LX/08z9;->LJIIZILJ:LX/1dkX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1dkX;

    invoke-direct {v0}, LX/1dkX;-><init>()V

    iput-object v0, p0, LX/08z9;->LJIIZILJ:LX/1dkX;

    :cond_0
    iget-object v0, p0, LX/08z9;->LJIIZILJ:LX/1dkX;

    return-object v0
.end method

.method public final LIZLLL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/08z9;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08z9;->LIZ:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, LX/08z9;->LIZ:Landroid/content/Context;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0PhR;
    .locals 1

    iget-object v0, p0, LX/08z9;->LIZLLL:LX/0PhT;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->XT2()LX/0PhT;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08z9;->LIZLLL:LX/0PhT;

    :cond_0
    iget-object v0, p0, LX/08z9;->LIZLLL:LX/0PhT;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 2

    iget v0, p0, LX/08z9;->LJIILLIIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->QG0()I

    move-result v0

    :goto_0
    iput v0, p0, LX/08z9;->LJIILLIIL:I

    :cond_0
    iget v0, p0, LX/08z9;->LJIILLIIL:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/08z9;->LJIILLIIL:I

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/08z9;->LIZJ()LX/1dkW;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "DesignManager"

    const-string v0, "Dark theme overlay is not set."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f120301

    return v0
.end method

.method public final LJI()LX/0Rrc;
    .locals 1

    iget-object v0, p0, LX/08z9;->LJJ:LX/0Rrd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Rrd;

    invoke-direct {v0}, LX/0Rrd;-><init>()V

    iput-object v0, p0, LX/08z9;->LJJ:LX/0Rrd;

    :cond_0
    iget-object v0, p0, LX/08z9;->LJJ:LX/0Rrd;

    return-object v0
.end method

.method public final LJII()LX/0RrM;
    .locals 1

    iget-object v0, p0, LX/08z9;->LIZJ:LX/0RrM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->Hq0()LX/0RrM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08z9;->LIZJ:LX/0RrM;

    :cond_0
    iget-object v0, p0, LX/08z9;->LIZJ:LX/0RrM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/08z9;->LJI:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->gs0()I

    move-result v0

    :goto_0
    iput v0, p0, LX/08z9;->LJI:I

    :cond_0
    iget v0, p0, LX/08z9;->LJI:I

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()LX/0rzd;
    .locals 1

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rzd;

    invoke-direct {v0}, LX/0rzd;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 2

    iget v0, p0, LX/08z9;->LJIILL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->lQ1()I

    move-result v0

    :goto_0
    iput v0, p0, LX/08z9;->LJIILL:I

    :cond_0
    iget v0, p0, LX/08z9;->LJIILL:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/08z9;->LJIILL:I

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/08z9;->LIZJ()LX/1dkW;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "DesignManager"

    const-string v0, "Light theme overlay is not set."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f120303

    return v0
.end method

.method public final LJIIJJI()D
    .locals 5

    iget-wide v3, p0, LX/08z9;->LJFF:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdkapi/avoidance/setting/LiveNotifySlardarSampleRateSetting;->getValue()D

    move-result-wide v0

    iput-wide v0, p0, LX/08z9;->LJFF:D

    :cond_0
    iget-wide v0, p0, LX/08z9;->LJFF:D

    return-wide v0
.end method

.method public final LJIIL(F)I
    .locals 1

    const/high16 v0, 0x4f000000

    invoke-virtual {p0, p1, v0}, LX/08z9;->LJIILIIL(FF)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(FF)I
    .locals 2

    invoke-virtual {p0}, LX/08z9;->LJI()LX/0Rrc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Rrd;->LIZ()F

    move-result v1

    :goto_0
    cmpl-float v0, v1, p2

    if-gtz v0, :cond_0

    move p2, v1

    :cond_0
    mul-float/2addr p2, p1

    float-to-int v0, p2

    return v0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJIILJJIL()LX/17Hl;
    .locals 1

    iget-object v0, p0, LX/08z9;->LJIJ:LX/17Hk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Hk;

    invoke-direct {v0}, LX/17Hk;-><init>()V

    iput-object v0, p0, LX/08z9;->LJIJ:LX/17Hk;

    :cond_0
    iget-object v0, p0, LX/08z9;->LJIJ:LX/17Hk;

    return-object v0
.end method

.method public final LJIILL(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/08z9;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08z9;->LJFF()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/08z9;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIJ(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, LX/08z9;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/08z9;->LJ()LX/0PhR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PhR;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIJI(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, LX/08z9;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/08z9;->LJ()LX/0PhR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PhR;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/08z9;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08z9;->LJIIJJI:Z

    iput-boolean v0, p0, LX/08z9;->LJIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/08z9;->LJIIJJI:Z

    return v0
.end method

.method public final LJIJJLI(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, LX/08z9;->LJIJJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/08z9;->LJ()LX/0PhR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PhR;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/08z9;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08z9;->LJIILIIL:Z

    iput-boolean v0, p0, LX/08z9;->LJIILJJIL:Z

    :cond_0
    iget-boolean v0, p0, LX/08z9;->LJIILIIL:Z

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetAnimationParamsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetAnimationParamsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetAnimationParamsOptSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetSynchronizedTransitionSetting;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 2

    iget-boolean v0, p0, LX/08z9;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogInterceptDegradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogInterceptDegradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveQuizDialogInterceptDegradeSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/08z9;->LJII:Z

    iput-boolean v1, p0, LX/08z9;->LJIIIIZZ:Z

    :cond_0
    iget-boolean v0, p0, LX/08z9;->LJII:Z

    return v0
.end method

.method public final LJJII()Z
    .locals 3

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewHostSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    check-cast v0, LX/0IT0;

    iget-boolean v0, v0, LX/0IT0;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/OptimizeLiveTextViewAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()Z
    .locals 2

    invoke-virtual {p0}, LX/08z9;->LJI()LX/0Rrc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Rrd;->LIZ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
