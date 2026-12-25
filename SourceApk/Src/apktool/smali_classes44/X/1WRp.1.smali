.class public final LX/1WRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ejr;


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

.field public final LIZIZ:LX/1WRo;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1WRq;

.field public final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WRp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/1WRr;->LIZ(Landroid/view/Window;)LX/1WRo;

    move-result-object v2

    iput-object v2, p0, LX/1WRp;->LIZIZ:LX/1WRo;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1WRp;->LJ:Ljava/util/WeakHashMap;

    iget-object v0, v2, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1WRs;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/1WRo;->LJFF(Landroid/view/Window;Z)LX/1WRt;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/1WRo;->LJFF(Landroid/view/Window;Z)LX/1WRt;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v7, v0, 0x2710

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v8, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v0, -0x73fffc00

    and-int/2addr v8, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarDividerColor()I

    move-result v9

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/1WRs;-><init>(LX/1WRt;LX/1WRt;III)V

    iput-object v4, v2, LX/1WRo;->LJFF:LX/1WRs;

    :cond_0
    iget-object v1, v2, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, LX/1WRp;->LJIIIIZZ()V

    iget-object v0, p0, LX/1WRp;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1WRp;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1WRp;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/1WRp;->LIZIZ:LX/1WRo;

    iget-object v0, v4, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1WRo;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v5, v4, LX/1WRo;->LJFF:LX/1WRs;

    if-eqz v5, :cond_4

    iput-object v1, v4, LX/1WRo;->LJFF:LX/1WRs;

    iget-object v0, v4, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v1, v0, -0x2711

    iget v0, v5, LX/1WRs;->LIZJ:I

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, -0x73fffc00

    and-int/2addr v2, v1

    iget v0, v5, LX/1WRs;->LIZLLL:I

    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v5, LX/1WRs;->LIZ:LX/1WRt;

    invoke-static {v3, v1, v0, v6, v6}, LX/1WRo;->LJI(Landroid/view/Window;ZLX/1WRt;ZZ)V

    iget-object v0, v5, LX/1WRs;->LIZIZ:LX/1WRt;

    invoke-static {v3, v6, v0, v6, v6}, LX/1WRo;->LJI(Landroid/view/Window;ZLX/1WRt;ZZ)V

    iget v2, v5, LX/1WRs;->LJ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarDividerColor()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    :cond_3
    invoke-virtual {v4, v3}, LX/1WRo;->LIZ(Landroid/view/Window;)V

    invoke-virtual {v4, v3}, LX/1WRo;->LIZJ(Landroid/view/Window;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1WRp;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WRp;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p2, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1WRp;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/1WRp;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1WRp;->LJIIIIZZ()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WRp;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1WRq;

    invoke-direct {v0, p1}, LX/1WRq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1WRp;->LIZLLL:LX/1WRq;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1WRp;->LIZIZ:LX/1WRo;

    iget-object v0, v0, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Window;

    if-eqz v4, :cond_3

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v3, v2, v0}, LX/1WRo;->LIZLLL(Landroid/view/Window;ZZI)V

    const/4 v0, 0x4

    invoke-static {v4, v2, v2, v0}, LX/1WRo;->LIZLLL(Landroid/view/Window;ZZI)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->getNavigationBarDividerColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    :cond_0
    new-instance v1, LX/01AT;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v1}, LX/01AT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/01AT;->LJ(Z)V

    :cond_1
    invoke-virtual {v1}, LX/01AT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/01AT;->LIZLLL(Z)V

    :cond_2
    invoke-static {v4, v3, v3}, LX/1WRo;->LJII(Landroid/view/Window;ZZ)V

    invoke-static {v4, v2, v3}, LX/1WRo;->LJII(Landroid/view/Window;ZZ)V

    :cond_3
    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1WRp;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/1WRp;->LIZIZ:LX/1WRo;

    iget-object v0, v0, LX/1WRo;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;III)Z
    .locals 4

    invoke-virtual {p0}, LX/1WRp;->isActive()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1WRp;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p4, :cond_0

    const/4 v1, 0x0

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1WRp;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    return v1

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v2, p4

    const/4 p4, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/1WRp;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v0, p0, LX/1WRp;->LIZLLL:LX/1WRq;

    if-eqz v0, :cond_0

    iget v3, v0, LX/1WRq;->LIZ:I

    iget v2, v0, LX/1WRq;->LIZIZ:I

    iget v1, v0, LX/1WRq;->LIZJ:I

    iget v0, v0, LX/1WRq;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iput-object v5, p0, LX/1WRp;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, LX/1WRp;->LIZLLL:LX/1WRq;

    return-void
.end method

.method public final isActive()Z
    .locals 4

    iget-object v0, p0, LX/1WRp;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v0, v1}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
