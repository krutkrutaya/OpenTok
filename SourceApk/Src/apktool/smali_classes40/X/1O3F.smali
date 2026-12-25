.class public LX/1O3F;
.super LX/1O3A;
.source "SourceFile"

# interfaces
.implements LX/1O1E;


# instance fields
.field public LLJJJJLIIL:F

.field public final LLJJL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1O3M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1O3A;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    new-instance v1, LX/1O3I;

    invoke-direct {v1, p0}, LX/1O3I;-><init>(LX/1O3F;)V

    invoke-direct {p0}, LX/1O3F;->getTransitionController()LX/1O3E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1O3E;->LJ(LX/1O3M;)V

    return-void
.end method

.method private final getTransitionController()LX/1O3E;
    .locals 1

    invoke-virtual {p0}, LX/1O3A;->getZoomableController()LX/1O3C;

    move-result-object v0

    check-cast v0, LX/1O3E;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/1O3C;
    .locals 3

    new-instance v2, LX/1O3E;

    new-instance v1, LX/1O3G;

    invoke-direct {v1}, LX/1O3G;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1O3E;-><init>(LX/1O3G;Landroid/content/Context;)V

    return-object v2
.end method

.method public final LIZIZ()LX/1O3B;
    .locals 2

    new-instance v1, LX/1O3J;

    invoke-direct {p0}, LX/1O3F;->getTransitionController()LX/1O3E;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1O3J;-><init>(LX/1O3E;)V

    return-object v1
.end method

.method public final LIZLLL(LX/1O17;)V
    .locals 1

    iget-object v0, p0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/1O3M;)V
    .locals 1

    iget-object v0, p0, LX/1O3F;->LLJJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/1O3A;->onDraw(Landroid/graphics/Canvas;)V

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

.method public setDragTransitionEnabled(Z)V
    .locals 1

    invoke-direct {p0}, LX/1O3F;->getTransitionController()LX/1O3E;

    move-result-object v0

    iput-boolean p1, v0, LX/1O3E;->LLLIIL:Z

    return-void
.end method

.method public setMaxDragTransitionFactor(F)V
    .locals 1

    invoke-direct {p0}, LX/1O3F;->getTransitionController()LX/1O3E;

    move-result-object v0

    iput p1, v0, LX/1O3E;->LLLILZLLLI:F

    return-void
.end method
