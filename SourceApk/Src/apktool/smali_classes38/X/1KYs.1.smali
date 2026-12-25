.class public final LX/1KYs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:LX/1KYq;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/1KYu;

.field public LJFF:Landroid/view/ViewTreeObserver;

.field public final LJI:LX/1KYt;

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KYs;->LIZ:Landroid/view/View;

    new-instance v0, LX/1KYt;

    invoke-direct {v0, p0}, LX/1KYt;-><init>(LX/1KYs;)V

    iput-object v0, p0, LX/1KYs;->LJI:LX/1KYt;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1KYs;->LJ:LX/1KYu;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1KYs;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1KYu;

    invoke-direct {v1, p0}, LX/1KYu;-><init>(LX/1KYs;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v1, p0, LX/1KYs;->LJ:LX/1KYu;

    iput-object v2, p0, LX/1KYs;->LJFF:Landroid/view/ViewTreeObserver;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/1KYs;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1KYs;->LJI:LX/1KYt;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1KYs;->LIZLLL()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FUNC#3 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandscapeCanvasAdjuster"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1KYs;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1KYs;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1KYs;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1KYs;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1KYs;->LIZJ:LX/1KYq;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v2, v1, LX/1KYq;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/1KYq;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object v2, p0, LX/1KYs;->LIZJ:LX/1KYq;

    iput-object v2, p0, LX/1KYs;->LIZIZ:Landroid/view/ViewGroup;

    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1KYs;->LIZJ:LX/1KYq;

    if-nez v2, :cond_8

    iget-object v4, p0, LX/1KYs;->LIZLLL:Landroid/view/View;

    if-nez v4, :cond_7

    iget v0, p0, LX/1KYs;->LJII:I

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1KYs;->LJII:I

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x10

    iput v0, p0, LX/1KYs;->LJII:I

    iget-object v1, p0, LX/1KYs;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4dac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-object v4, p0, LX/1KYs;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_7
    iget-object v3, p0, LX/1KYs;->LIZ:Landroid/view/View;

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_a

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    new-instance v2, LX/1KYq;

    invoke-direct {v2, v4, v3}, LX/1KYq;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/1KYs;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1KYs;->LIZJ:LX/1KYq;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_8
    invoke-virtual {v2}, LX/1KYq;->LIZ()Z

    iget-boolean v0, v2, LX/1KYq;->LJ:Z

    mul-int/lit8 v1, v0, 0x1f

    iget v0, v2, LX/1KYq;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/1KYq;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/1KYq;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/1KYq;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v2, LX/1KYq;->LJIIIZ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/1KYq;->LJIIJ:I

    if-eq v1, v0, :cond_9

    iput v1, v2, LX/1KYq;->LJIIJ:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void

    :cond_a
    move-object v3, v2

    goto :goto_2
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1KYs;->LJ:LX/1KYu;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iput-object v2, p0, LX/1KYs;->LJ:LX/1KYu;

    iget-object v1, p0, LX/1KYs;->LJFF:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/1KYs;->LJFF:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1KYs;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/1KYs;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1KYs;->LIZJ:LX/1KYq;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v2, v1, LX/1KYq;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/1KYq;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_3
    iput-object v2, p0, LX/1KYs;->LIZJ:LX/1KYq;

    iput-object v2, p0, LX/1KYs;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/1KYs;->LIZLLL:Landroid/view/View;

    return-void

    :cond_4
    if-eqz v1, :cond_3

    goto :goto_0
.end method
