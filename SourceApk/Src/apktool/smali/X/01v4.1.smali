.class public LX/01v4;
.super LX/01AM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Ljava/lang/reflect/Method;

.field public static LJIIJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Ljava/lang/reflect/Field;

.field public static LJIIL:Ljava/lang/reflect/Field;


# instance fields
.field public final LIZJ:Landroid/view/WindowInsets;

.field public LIZLLL:[LX/00ev;

.field public LJ:LX/00ev;

.field public LJFF:LX/01AQ;

.field public LJI:LX/00ev;

.field public LJII:I


# direct methods
.method public constructor <init>(LX/01AQ;LX/01v4;)V
    .locals 2

    new-instance v1, Landroid/view/WindowInsets;

    iget-object v0, p2, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-direct {v1, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v1}, LX/01v4;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(LX/01AQ;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01AM;-><init>(LX/01AQ;)V

    iput-object p2, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    return-void
.end method

.method private LJIL(IZ)LX/00ev;
    .locals 3

    sget-object v2, LX/00ev;->LJ:LX/00ev;

    const/4 v1, 0x1

    :cond_0
    and-int v0, p1, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/01v4;->LJJ(IZ)LX/00ev;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ev;->LIZ(LX/00ev;LX/00ev;)LX/00ev;

    move-result-object v2

    :cond_1
    shl-int/lit8 v1, v1, 0x1

    const/16 v0, 0x200

    if-le v1, v0, :cond_0

    return-object v2
.end method

.method private LJJI()LX/00ev;
    .locals 1

    iget-object v0, p0, LX/01v4;->LJFF:LX/01AQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIIZ()LX/00ev;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0
.end method

.method private static LJJIFFI(Landroid/view/View;)LX/00ev;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    sget-boolean v0, LX/01v4;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/01v4;->LJJIII()V

    :cond_0
    sget-object v1, LX/01v4;->LJIIIZ:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/01v4;->LJIIJ:Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v0, LX/01v4;->LJIIJJI:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    sget-object v0, LX/01v4;->LJIIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01v4;->LJIIJJI:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2, v1, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIII()V
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v1, "getViewRootImpl"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01v4;->LJIIIZ:Ljava/lang/reflect/Method;

    const-string v0, "android.view.View$AttachInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LX/01v4;->LJIIJ:Ljava/lang/Class;

    const-string v0, "mVisibleInsets"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/01v4;->LJIIJJI:Ljava/lang/reflect/Field;

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mAttachInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/01v4;->LJIIL:Ljava/lang/reflect/Field;

    sget-object v0, LX/01v4;->LJIIJJI:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, LX/01v4;->LJIIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, LX/01v4;->LJIIIIZZ:Z

    return-void
.end method

.method public static LJJIIJ(II)Z
    .locals 1

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 v0, p1, 0x6

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public LIZLLL(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/01v4;->LJJIFFI(Landroid/view/View;)LX/00ev;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    :cond_0
    invoke-virtual {p0, v0}, LX/01AM;->LJIJ(LX/00ev;)V

    return-void
.end method

.method public LJ(LX/01AQ;)V
    .locals 2

    iget-object v1, p0, LX/01v4;->LJFF:LX/01AQ;

    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJI(LX/01AQ;)V

    iget-object v1, p0, LX/01v4;->LJI:LX/00ev;

    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJ(LX/00ev;)V

    iget v1, p0, LX/01v4;->LJII:I

    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJJLI(I)V

    return-void
.end method

.method public LJI(I)LX/00ev;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/01v4;->LJIL(IZ)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public LJII(I)LX/00ev;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/01v4;->LJIL(IZ)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/00ev;
    .locals 4

    iget-object v0, p0, LX/01v4;->LJ:LX/00ev;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v3

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v1

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    iput-object v0, p0, LX/01v4;->LJ:LX/00ev;

    :cond_0
    iget-object v0, p0, LX/01v4;->LJ:LX/00ev;

    return-object v0
.end method

.method public LJIILIIL(IIII)LX/01AQ;
    .locals 3

    new-instance v2, LX/01AK;

    iget-object v1, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01AK;-><init>(LX/01AQ;)V

    invoke-virtual {p0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LX/01AQ;->LJII(LX/00ev;IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v1}, LX/01AL;->LJI(LX/00ev;)V

    invoke-virtual {p0}, LX/01AM;->LJIIIZ()LX/00ev;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LX/01AQ;->LJII(LX/00ev;IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v1}, LX/01AL;->LJ(LX/00ev;)V

    invoke-virtual {v2}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public LJIILLIIL(I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x1

    :cond_0
    and-int v0, p1, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/01v4;->LJJII(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    shl-int/lit8 v1, v1, 0x1

    const/16 v0, 0x200

    if-le v1, v0, :cond_0

    return v2
.end method

.method public LJIIZILJ([LX/00ev;)V
    .locals 0

    iput-object p1, p0, LX/01v4;->LIZLLL:[LX/00ev;

    return-void
.end method

.method public LJIJ(LX/00ev;)V
    .locals 0

    iput-object p1, p0, LX/01v4;->LJI:LX/00ev;

    return-void
.end method

.method public LJIJI(LX/01AQ;)V
    .locals 0

    iput-object p1, p0, LX/01v4;->LJFF:LX/01AQ;

    return-void
.end method

.method public LJIJJLI(I)V
    .locals 0

    iput p1, p0, LX/01v4;->LJII:I

    return-void
.end method

.method public LJJ(IZ)LX/00ev;
    .locals 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_10

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    const/16 v0, 0x8

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x20

    if-eq p1, v0, :cond_5

    const/16 v0, 0x40

    if-eq p1, v0, :cond_4

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01v4;->LJFF:LX/01AQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01AQ;->LIZ()LX/01A2;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    iget-object v0, v5, LX/01A2;->LIZ:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v4

    iget-object v0, v5, LX/01A2;->LIZ:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    iget-object v0, v5, LX/01A2;->LIZ:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v1

    iget-object v0, v5, LX/01A2;->LIZ:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    :goto_1
    invoke-static {v4, v3, v1, v2}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/01AM;->LJFF()LX/01A2;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/01AM;->LJIIL()LX/00ev;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/01AM;->LJIIIIZZ()LX/00ev;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, LX/01AM;->LJIIJ()LX/00ev;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, p0, LX/01v4;->LIZLLL:[LX/00ev;

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    invoke-direct {p0}, LX/01v4;->LJJI()LX/00ev;

    move-result-object v3

    iget v1, v0, LX/00ev;->LIZLLL:I

    iget v0, v3, LX/00ev;->LIZLLL:I

    if-le v1, v0, :cond_9

    invoke-static {v2, v2, v2, v1}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, p0, LX/01v4;->LJI:LX/00ev;

    if-eqz v1, :cond_a

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    invoke-virtual {v1, v0}, LX/00ev;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/01v4;->LJI:LX/00ev;

    iget v1, v0, LX/00ev;->LIZLLL:I

    iget v0, v3, LX/00ev;->LIZLLL:I

    if-le v1, v0, :cond_a

    invoke-static {v2, v2, v2, v1}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0

    :cond_b
    if-eqz p2, :cond_c

    invoke-direct {p0}, LX/01v4;->LJJI()LX/00ev;

    move-result-object v6

    invoke-virtual {p0}, LX/01AM;->LJIIIZ()LX/00ev;

    move-result-object v5

    iget v1, v6, LX/00ev;->LIZ:I

    iget v0, v5, LX/00ev;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v6, LX/00ev;->LIZJ:I

    iget v0, v5, LX/00ev;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v6, LX/00ev;->LIZLLL:I

    iget v0, v5, LX/00ev;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v2, v3, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_c
    iget v0, p0, LX/01v4;->LJII:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0

    :cond_d
    invoke-virtual {p0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v4

    iget-object v0, p0, LX/01v4;->LJFF:LX/01AQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIIZ()LX/00ev;

    move-result-object v1

    :cond_e
    iget v3, v4, LX/00ev;->LIZLLL:I

    if-eqz v1, :cond_f

    iget v0, v1, LX/00ev;->LIZLLL:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_f
    iget v1, v4, LX/00ev;->LIZ:I

    iget v0, v4, LX/00ev;->LIZJ:I

    invoke-static {v1, v2, v0, v3}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz p2, :cond_11

    invoke-direct {p0}, LX/01v4;->LJJI()LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZIZ:I

    invoke-virtual {p0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0, v2, v2}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0

    :cond_11
    iget v0, p0, LX/01v4;->LJII:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    return-object v0

    :cond_12
    invoke-virtual {p0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    invoke-static {v2, v0, v2, v2}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public LJJII(I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_1

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1, v2}, LX/01v4;->LJJ(IZ)LX/00ev;

    move-result-object v1

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    invoke-virtual {v1, v0}, LX/00ev;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, LX/01AM;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/01v4;

    iget-object v1, p0, LX/01v4;->LJI:LX/00ev;

    iget-object v0, p1, LX/01v4;->LJI:LX/00ev;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/01v4;->LJII:I

    iget v0, p1, LX/01v4;->LJII:I

    invoke-static {v1, v0}, LX/01v4;->LJJIIJ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
