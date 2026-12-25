.class public final LX/02AU;
.super LX/01b8;
.source "SourceFile"


# static fields
.field public static final LLLIIL:Landroid/animation/TimeInterpolator;

.field public static final LLLIILIL:Landroid/animation/TimeInterpolator;

.field public static final LLLIL:LX/02AT;


# instance fields
.field public LLLIIIL:LX/00vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/02AU;->LLLIIL:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/02AU;->LLLIILIL:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/02AO;

    invoke-direct {v0}, LX/02AO;-><init>()V

    new-instance v0, LX/02AP;

    invoke-direct {v0}, LX/02AP;-><init>()V

    new-instance v0, LX/02AQ;

    invoke-direct {v0}, LX/02AQ;-><init>()V

    new-instance v0, LX/02AR;

    invoke-direct {v0}, LX/02AR;-><init>()V

    new-instance v0, LX/02AS;

    invoke-direct {v0}, LX/02AS;-><init>()V

    new-instance v0, LX/02AT;

    invoke-direct {v0}, LX/02AT;-><init>()V

    sput-object v0, LX/02AU;->LLLIL:LX/02AT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01b8;-><init>()V

    sget-object v0, LX/02AU;->LLLIL:LX/02AT;

    iput-object v0, p0, LX/02AU;->LLLIIIL:LX/00vy;

    new-instance v1, LX/02AN;

    invoke-direct {v1}, LX/02AN;-><init>()V

    const/16 v0, 0x50

    iput v0, v1, LX/02AN;->LIZIZ:I

    iput-object v1, p0, LX/00KG;->LLLF:LX/00w1;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/00w3;)V
    .locals 3

    invoke-static {p1}, LX/01b8;->LJJIZ(LX/00w3;)V

    iget-object v1, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/00w3;)V
    .locals 3

    invoke-static {p1}, LX/01b8;->LJJIZ(LX/00w3;)V

    iget-object v1, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJI(Landroid/view/ViewGroup;Landroid/view/View;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 11

    move-object v3, p4

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v9

    iget-object v0, p0, LX/02AU;->LLLIIIL:LX/00vy;

    invoke-interface {v0, v2, p1}, LX/00vy;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    iget-object v0, p0, LX/02AU;->LLLIIIL:LX/00vy;

    invoke-interface {v0, v2, p1}, LX/00vy;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v7

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v5, v1, v0

    sget-object v10, LX/02AU;->LLLIIL:Landroid/animation/TimeInterpolator;

    invoke-static/range {v2 .. v11}, LX/00KJ;->LIZ(Landroid/view/View;LX/00w3;IIFFFFLandroid/animation/TimeInterpolator;LX/00KG;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Landroid/view/ViewGroup;Landroid/view/View;LX/00w3;)Landroid/animation/Animator;
    .locals 11

    move-object v3, p3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, LX/02AU;->LLLIIIL:LX/00vy;

    invoke-interface {v0, v2, p1}, LX/00vy;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v8

    iget-object v0, p0, LX/02AU;->LLLIIIL:LX/00vy;

    invoke-interface {v0, v2, p1}, LX/00vy;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v9

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v5, v1, v0

    sget-object v10, LX/02AU;->LLLIILIL:Landroid/animation/TimeInterpolator;

    invoke-static/range {v2 .. v11}, LX/00KJ;->LIZ(Landroid/view/View;LX/00w3;IIFFFFLandroid/animation/TimeInterpolator;LX/00KG;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
