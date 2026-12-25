.class public final LX/09Bk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/content/res/Resources$Theme;

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public LJI:LX/01H3;

.field public final LJII:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09Bn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Bk;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/util/SparseArray;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, LX/09Bk;->LJ:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/09Bk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/0AeN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/09Bk;->LIZJ(Landroid/content/res/Resources$Theme;Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/09Bk;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/09Bk;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/09Bk;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/09Bk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v0, LX/0AeN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f120374

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/09Bk;->LIZJ(Landroid/content/res/Resources$Theme;Landroid/content/res/Configuration;)V

    iget v0, p0, LX/09Bk;->LJFF:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/09Bk;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Bk;->LJI:LX/01H3;

    iget-object v0, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-object v0, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09Bk;->LJI:LX/01H3;

    if-nez v0, :cond_2

    new-instance v0, LX/01H3;

    invoke-direct {v0, v3, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/09Bk;->LJI:LX/01H3;

    :cond_2
    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, LX/01H3;

    invoke-direct {v0, v3, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/res/Resources$Theme;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, LX/09Bk;->LIZIZ:Landroid/content/res/Resources$Theme;

    if-ne v0, p1, :cond_0

    iget v1, p0, LX/09Bk;->LIZJ:I

    iget v0, p2, Landroid/content/res/Configuration;->uiMode:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09Bk;->LIZLLL:I

    iget v0, p2, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/09Bk;->LIZIZ:Landroid/content/res/Resources$Theme;

    iget v0, p2, Landroid/content/res/Configuration;->uiMode:I

    iput v0, p0, LX/09Bk;->LIZJ:I

    iget v0, p2, Landroid/content/res/Configuration;->densityDpi:I

    iput v0, p0, LX/09Bk;->LIZLLL:I

    iget-object v0, p0, LX/09Bk;->LJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/09Bk;->LJII:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Bk;->LJI:LX/01H3;

    return-void
.end method
