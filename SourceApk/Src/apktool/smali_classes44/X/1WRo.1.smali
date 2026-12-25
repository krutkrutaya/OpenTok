.class public final LX/1WRo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "LX/1WRo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1WRs;

.field public LJI:LX/1WRt;

.field public LJII:Landroid/graphics/drawable/Drawable;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1WRt;

.field public final LJIIJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1WRo;->LJIIL:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRo;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRo;->LIZJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRo;->LJIIJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZLLL(Landroid/view/Window;ZZI)V
    .locals 3

    const/16 v2, 0x23

    if-nez p2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    :cond_3
    invoke-static {p0, p1}, LX/1WRo;->LJ(Landroid/view/Window;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p3, :cond_4

    invoke-static {p3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0
.end method

.method public static LJ(Landroid/view/Window;Z)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const v0, 0x1020030

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x102002f

    goto :goto_0
.end method

.method public static LJFF(Landroid/view/Window;Z)LX/1WRt;
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    :goto_0
    invoke-static {p0, p1}, LX/1WRo;->LJ(Landroid/view/Window;Z)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v3

    :cond_0
    :goto_2
    new-instance v0, LX/1WRt;

    invoke-direct {v0, v4, v2, v3}, LX/1WRt;-><init>(IIZ)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->isStatusBarContrastEnforced()Z

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v4

    goto :goto_0
.end method

.method public static LJI(Landroid/view/Window;ZLX/1WRt;ZZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-boolean v0, p2, LX/1WRt;->LIZJ:Z

    invoke-static {p0, p1, v0}, LX/1WRo;->LJII(Landroid/view/Window;ZZ)V

    :cond_0
    const/16 v2, 0x23

    if-nez p4, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_3

    :cond_1
    iget v1, p2, LX/1WRt;->LIZ:I

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    :goto_0
    if-nez p4, :cond_4

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_5

    :cond_4
    invoke-static {p0, p1}, LX/1WRo;->LJ(Landroid/view/Window;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p2, LX/1WRt;->LIZIZ:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0
.end method

.method public static LJII(Landroid/view/Window;ZZ)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/Window;->isStatusBarContrastEnforced()Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/Window;)V
    .locals 9

    iget-object v0, p0, LX/1WRo;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/1WRo;->LJFF(Landroid/view/Window;Z)LX/1WRt;

    move-result-object v0

    iput-object v0, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, v7, v7, v0}, LX/1WRo;->LIZLLL(Landroid/view/Window;ZZI)V

    :goto_0
    iget-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, LX/1WRo;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/1WRo;->LJFF(Landroid/view/Window;Z)LX/1WRt;

    move-result-object v0

    iput-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    :cond_2
    invoke-virtual {p0, p1}, LX/1WRo;->LIZIZ(Landroid/view/Window;)V

    :goto_2
    iget-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-eq v6, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigation bar see-through="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shownPagers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WRo;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v8, p0, LX/1WRo;->LJI:LX/1WRt;

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_8
    invoke-static {p1, v5, v8, v5, v7}, LX/1WRo;->LJI(Landroid/view/Window;ZLX/1WRt;ZZ)V

    iget-boolean v0, p0, LX/1WRo;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    iput-boolean v7, p0, LX/1WRo;->LJIIIIZZ:Z

    iget-object v2, p0, LX/1WRo;->LJII:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, LX/1WRo;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput-object v4, p0, LX/1WRo;->LJI:LX/1WRt;

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    if-eqz v0, :cond_c

    invoke-static {p1, v7, v0, v7, v7}, LX/1WRo;->LJI(Landroid/view/Window;ZLX/1WRt;ZZ)V

    :cond_c
    iput-object v4, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/view/Window;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/1WRo;->LJIIIIZZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/1WRo;->LJIIIIZZ:Z

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1WRo;->LJII:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WRo;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v5, v1}, LX/1WRo;->LJII(Landroid/view/Window;ZZ)V

    const/4 v0, 0x4

    invoke-static {p1, v5, v1, v0}, LX/1WRo;->LIZLLL(Landroid/view/Window;ZZI)V

    return-void
.end method

.method public final LIZJ(Landroid/view/Window;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    and-int/lit16 v0, v4, 0x200

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1WRo;->LJIIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    or-int/lit16 v0, v4, 0x200

    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iput-boolean v2, p0, LX/1WRo;->LJIIJJI:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WRo;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1WRo;->LJIIJJI:Z

    if-eqz v1, :cond_0

    and-int/lit16 v0, v4, -0x201

    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/View;ZZ)V
    .locals 2

    iget-object v1, p0, LX/1WRo;->LIZIZ:Ljava/util/WeakHashMap;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/1WRo;->LIZJ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_2

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1WRo;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WRo;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WRo;->LJFF:LX/1WRs;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1WRs;->LIZIZ:LX/1WRt;

    :goto_1
    iput-object v0, p0, LX/1WRo;->LJI:LX/1WRt;

    :cond_3
    iget-object v0, p0, LX/1WRo;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1WRo;->LJFF:LX/1WRs;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1WRs;->LIZ:LX/1WRt;

    :cond_4
    iput-object v1, p0, LX/1WRo;->LJIIIZ:LX/1WRt;

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v1}, LX/1WRo;->LIZ(Landroid/view/Window;)V

    return-void
.end method
