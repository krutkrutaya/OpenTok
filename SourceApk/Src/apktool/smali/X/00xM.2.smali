.class public final LX/00xM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJLI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LX/00xM;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/01pC;

.field public final LIZIZ:LX/01pC;

.field public final LIZJ:LX/01pC;

.field public final LIZLLL:LX/01pC;

.field public final LJ:LX/01pC;

.field public final LJFF:LX/01pC;

.field public final LJI:LX/01pC;

.field public final LJII:LX/01pC;

.field public final LJIIIIZZ:LX/01pC;

.field public final LJIIIZ:LX/01pN;

.field public final LJIIJ:LX/01pL;

.field public final LJIIJJI:LX/01pN;

.field public final LJIIL:LX/01pN;

.field public final LJIILIIL:LX/01pN;

.field public final LJIILJJIL:LX/01pN;

.field public final LJIILL:LX/01pN;

.field public final LJIILLIIL:LX/01pN;

.field public final LJIIZILJ:LX/01pN;

.field public final LJIJ:Z

.field public LJIJI:I

.field public final LJIJJ:LX/01pF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00xL;

    invoke-direct {v0}, LX/00xL;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/00xM;->LJIJJLI:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "captionBar"

    const/4 v9, 0x4

    invoke-static {v9, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LIZ:LX/01pC;

    const/16 v1, 0x80

    const-string v0, "displayCutout"

    invoke-static {v1, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v13

    iput-object v13, p0, LX/00xM;->LIZIZ:LX/01pC;

    const/16 v1, 0x8

    const-string v0, "ime"

    invoke-static {v1, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v14

    iput-object v14, p0, LX/00xM;->LIZJ:LX/01pC;

    const/16 v2, 0x20

    const-string v0, "mandatorySystemGestures"

    invoke-static {v2, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v12

    iput-object v12, p0, LX/00xM;->LIZLLL:LX/01pC;

    const-string v0, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJ:LX/01pC;

    const-string v0, "statusBars"

    const/4 v3, 0x1

    invoke-static {v3, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJFF:LX/01pC;

    const-string v0, "systemBars"

    const/16 v5, 0x207

    invoke-static {v5, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v11

    iput-object v11, p0, LX/00xM;->LJI:LX/01pC;

    const/16 v2, 0x10

    const-string v0, "systemGestures"

    invoke-static {v2, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v10

    iput-object v10, p0, LX/00xM;->LJII:LX/01pC;

    const-string v0, "tappableElement"

    const/16 v4, 0x40

    invoke-static {v4, v0}, LX/00xL;->LIZ(ILjava/lang/String;)LX/01pC;

    move-result-object v8

    iput-object v8, p0, LX/00xM;->LJIIIIZZ:LX/01pC;

    sget-object v0, LX/00ev;->LJ:LX/00ev;

    new-instance v6, LX/01pN;

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v2

    const-string v0, "waterfall"

    invoke-direct {v6, v2, v0}, LX/01pN;-><init>(LX/00x9;Ljava/lang/String;)V

    iput-object v6, p0, LX/00xM;->LJIIIZ:LX/01pN;

    new-instance v2, LX/01pL;

    invoke-direct {v2, v11, v14}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    new-instance v0, LX/01pL;

    invoke-direct {v0, v2, v13}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    iput-object v0, p0, LX/00xM;->LJIIJ:LX/01pL;

    new-instance v0, LX/01pL;

    invoke-direct {v0, v8, v12}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    new-instance v2, LX/01pL;

    invoke-direct {v2, v0, v10}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    new-instance v0, LX/01pL;

    invoke-direct {v0, v2, v6}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v9, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIIJJI:LX/01pN;

    const-string v0, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIIL:LX/01pN;

    const-string v0, "statusBarsIgnoringVisibility"

    invoke-static {v3, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIILIIL:LX/01pN;

    const-string v0, "systemBarsIgnoringVisibility"

    invoke-static {v5, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIILJJIL:LX/01pN;

    const-string v0, "tappableElementIgnoringVisibility"

    invoke-static {v4, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIILL:LX/01pN;

    const-string v0, "imeAnimationTarget"

    invoke-static {v1, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIILLIIL:LX/01pN;

    const-string v0, "imeAnimationSource"

    invoke-static {v1, v0}, LX/00xL;->LIZIZ(ILjava/lang/String;)LX/01pN;

    move-result-object v0

    iput-object v0, p0, LX/00xM;->LJIIZILJ:LX/01pN;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a1aee

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, LX/00xM;->LJIJ:Z

    new-instance v0, LX/01pF;

    invoke-direct {v0, p0}, LX/01pF;-><init>(LX/00xM;)V

    iput-object v0, p0, LX/00xM;->LJIJJ:LX/01pF;

    return-void
.end method

.method public static LIZ(LX/00xM;LX/01AQ;)V
    .locals 3

    iget-object v0, p0, LX/00xM;->LIZ:LX/01pC;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LIZJ:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LIZIZ:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LJ:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LJFF:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LJI:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LJII:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LJIIIIZZ:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v0, p0, LX/00xM;->LIZLLL:LX/01pC;

    invoke-virtual {v0, p1, v1}, LX/01pC;->LJFF(LX/01AQ;I)V

    iget-object v1, p0, LX/00xM;->LJIIJJI:LX/01pN;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v1, p0, LX/00xM;->LJIIL:LX/01pN;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v1, p0, LX/00xM;->LJIILIIL:LX/01pN;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v1, p0, LX/00xM;->LJIILJJIL:LX/01pN;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    iget-object v1, p0, LX/00xM;->LJIILL:LX/01pN;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    invoke-virtual {p1}, LX/01AQ;->LIZ()LX/01A2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/01A2;->LIZ:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/00xM;->LJIIIZ:LX/01pN;

    invoke-static {v0}, LX/00wz;->LJFF(LX/00ev;)LX/00x9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pN;->LJFF(LX/00x9;)V

    :cond_0
    invoke-static {}, LX/00zd;->LJFF()V

    return-void

    :cond_1
    sget-object v0, LX/00ev;->LJ:LX/00ev;

    goto :goto_0
.end method
