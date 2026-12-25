.class public abstract LX/00KG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final LLLFZ:[I

.field public static final LLLI:LX/01b3;

.field public static final LLLII:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/01f2<",
            "Landroid/animation/Animator;",
            "LX/00KD;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Landroid/animation/TimeInterpolator;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/00w4;

.field public LLJJL:LX/00w4;

.field public LLJJLIIIJLLLLLLLZ:LX/01b5;

.field public final LLJL:[I

.field public LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00KF;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/00w1;

.field public LLLFF:LX/00KE;

.field public LLLFFI:LX/00vv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/00KG;->LLLFZ:[I

    new-instance v0, LX/01b3;

    invoke-direct {v0}, LX/01b3;-><init>()V

    sput-object v0, LX/00KG;->LLLI:LX/01b3;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/00KG;->LLLII:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00KG;->LL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00KG;->LLJJIJI:J

    iput-wide v0, p0, LX/00KG;->LLJJIJIIJIL:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    iput-object v1, p0, LX/00KG;->LLJJJJ:Ljava/util/ArrayList;

    iput-object v1, p0, LX/00KG;->LLJJJJJIL:Ljava/util/ArrayList;

    new-instance v0, LX/00w4;

    invoke-direct {v0}, LX/00w4;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    new-instance v0, LX/00w4;

    invoke-direct {v0}, LX/00w4;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iput-object v1, p0, LX/00KG;->LLJJLIIIJLLLLLLLZ:LX/01b5;

    sget-object v0, LX/00KG;->LLLFZ:[I

    iput-object v0, p0, LX/00KG;->LLJL:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJLL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/00KG;->LLJLLIL:I

    iput-boolean v0, p0, LX/00KG;->LLJLLL:Z

    iput-boolean v0, p0, LX/00KG;->LLJZ:Z

    iput-object v1, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KG;->LLL:Ljava/util/ArrayList;

    sget-object v0, LX/00KG;->LLLI:LX/01b3;

    iput-object v0, p0, LX/00KG;->LLLFFI:LX/00vv;

    return-void
.end method

.method public static LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V
    .locals 5

    iget-object v0, p0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0, p1, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/01Ab;->LJFF(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00w4;->LIZLLL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00w4;->LIZLLL:LX/01f2;

    invoke-virtual {v0, v1, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object v0, p0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJI(J)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v0, p0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1, v2, v4}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/00w4;->LIZLLL:LX/01f2;

    invoke-virtual {v0, v1, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v0, p0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1, v2, p1}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    return-void
.end method

.method public static LJIIZILJ()LX/01f2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01f2<",
            "Landroid/animation/Animator;",
            "LX/00KD;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/00KG;->LLLII:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01f2;

    if-nez v0, :cond_0

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static LJIL(LX/00w3;LX/00w3;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/00w3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, LX/00w3;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public LIZ(LX/00KF;)LX/00KG;
    .locals 1

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public LIZIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract LIZLLL(LX/00w3;)V
.end method

.method public final LJ(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, LX/00KG;->LLJJJJ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJJJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v1, LX/00w3;

    invoke-direct {v1, p1}, LX/00w3;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, LX/00KG;->LJI(LX/00w3;)V

    :goto_0
    iget-object v0, v1, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00KG;->LJFF(LX/00w3;)V

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    invoke-static {v0, p1, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/00KG;->LJ(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    invoke-static {v0, p1, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, LX/00KG;->LIZLLL(LX/00w3;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public LJFF(LX/00w3;)V
    .locals 7

    iget-object v0, p0, LX/00KG;->LLLF:LX/00w1;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00KG;->LLLF:LX/00w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/01on;->LIZ:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    const/4 v5, 0x1

    if-ge v2, v0, :cond_1

    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    aget-object v0, v3, v2

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLLF:LX/00w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LX/00w3;->LIZIZ:Landroid/view/View;

    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:visibility:visibility"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    aput v1, v2, v6

    aget v1, v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    aput v1, v2, v5

    iget-object v1, p1, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:center"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public abstract LJI(LX/00w3;)V
.end method

.method public final LJII(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-virtual {p0, p2}, LX/00KG;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/00KG;->LJ(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/00w3;

    invoke-direct {v1, v2}, LX/00w3;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, LX/00KG;->LJI(LX/00w3;)V

    :goto_1
    iget-object v0, v1, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00KG;->LJFF(LX/00w3;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    invoke-static {v0, v2, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    invoke-static {v0, v2, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, LX/00KG;->LIZLLL(LX/00w3;)V

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/00w3;

    invoke-direct {v1, v2}, LX/00w3;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1}, LX/00KG;->LJI(LX/00w3;)V

    :goto_4
    iget-object v0, v1, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00KG;->LJFF(LX/00w3;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    invoke-static {v0, v2, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    invoke-static {v0, v2, v1}, LX/00KG;->LIZJ(LX/00w4;Landroid/view/View;LX/00w3;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, LX/00KG;->LIZLLL(LX/00w3;)V

    goto :goto_4
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LIZIZ()V

    return-void
.end method

.method public LJIIIZ()LX/00KG;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/00KG;->LLL:Ljava/util/ArrayList;

    new-instance v0, LX/00w4;

    invoke-direct {v0}, LX/00w4;-><init>()V

    iput-object v0, v1, LX/00KG;->LLJJJJLIIL:LX/00w4;

    new-instance v0, LX/00w4;

    invoke-direct {v0}, LX/00w4;-><init>()V

    iput-object v0, v1, LX/00KG;->LLJJL:LX/00w4;

    iput-object v2, v1, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    iput-object v2, v1, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJJI(Landroid/view/ViewGroup;LX/00w4;LX/00w4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/00w4;",
            "LX/00w4;",
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/00w3;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v12

    new-instance v22, Landroid/util/SparseIntArray;

    invoke-direct/range {v22 .. v22}, Landroid/util/SparseIntArray;-><init>()V

    move-object/from16 v23, p4

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v21

    const-wide v1, 0x7fffffffffffffffL

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v10, p0

    move/from16 v0, v21

    if-ge v11, v0, :cond_1b

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00w3;

    move-object/from16 v0, p5

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00w3;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/00w3;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-nez v5, :cond_3

    if-nez v4, :cond_4

    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v10, v5, v4}, LX/00KG;->LJIJJ(LX/00w3;LX/00w3;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-virtual {v10, v0, v5, v4}, LX/00KG;->LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;

    move-result-object v9

    if-eqz v9, :cond_2

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/00w3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v10}, LX/00KG;->LJIJ()[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    array-length v0, v15

    if-lez v0, :cond_7

    new-instance v7, LX/00w3;

    invoke-direct {v7, v8}, LX/00w3;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0, v8}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00w3;

    if-eqz v14, :cond_5

    const/4 v13, 0x0

    :goto_2
    array-length v0, v15

    if-ge v13, v0, :cond_5

    iget-object v6, v7, LX/00w3;->LIZ:Ljava/util/Map;

    aget-object v3, v15, v13

    iget-object v0, v14, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    iget v6, v12, LX/00XF;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_8

    invoke-virtual {v12, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00KD;

    iget-object v0, v14, LX/00KD;->LIZJ:LX/00w3;

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/00KD;->LIZ:Landroid/view/View;

    if-ne v0, v8, :cond_6

    iget-object v13, v14, LX/00KD;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/00KG;->LL:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/00KD;->LIZJ:LX/00w3;

    invoke-virtual {v0, v7}, LX/00w3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz v9, :cond_2

    goto :goto_4

    :cond_9
    iget-object v8, v5, LX/00w3;->LIZIZ:Landroid/view/View;

    const/4 v7, 0x0

    :goto_4
    iget-object v6, v10, LX/00KG;->LLLF:LX/00w1;

    if-eqz v6, :cond_a

    check-cast v6, LX/02AN;

    if-nez v5, :cond_b

    if-nez v4, :cond_b

    const-wide/16 v3, 0x0

    :goto_5
    iget-object v0, v10, LX/00KG;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    long-to-int v5, v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_a
    new-instance v5, LX/00KD;

    iget-object v4, v10, LX/00KG;->LL:Ljava/lang/String;

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    new-instance v3, LX/01oo;

    move-object/from16 v0, v24

    invoke-direct {v3, v0}, LX/01oo;-><init>(Landroid/view/View;)V

    move-object v13, v5

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/00KD;-><init>(Landroid/view/View;Ljava/lang/String;LX/00KG;LX/01oo;LX/00w3;)V

    invoke-virtual {v12, v9, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/00KG;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v0, v10, LX/00KG;->LLLFF:LX/00KE;

    if-nez v0, :cond_1a

    const/4 v15, 0x0

    :goto_6
    const/16 v20, -0x1

    if-eqz v4, :cond_c

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/00w3;->LIZ:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    :cond_c
    const/4 v4, -0x1

    :goto_7
    const-string v13, "android:visibilityPropagation:center"

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_18

    const/4 v0, 0x0

    aget v19, v3, v0

    :cond_d
    iget-object v0, v5, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    aget v20, v3, v0

    :cond_e
    :goto_8
    const/4 v5, 0x2

    new-array v3, v5, [I

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v18, v3, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v18, v18, v0

    const/4 v14, 0x1

    aget v17, v3, v14

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v17, v17, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int v13, v13, v18

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v16, v16, v17

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v15

    :goto_9
    iget v5, v6, LX/02AN;->LIZIZ:I

    const v0, 0x800003

    if-ne v5, v0, :cond_12

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v14, :cond_13

    :cond_f
    sub-int v19, v19, v18

    sub-int v15, v15, v20

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int v13, v13, v19

    :goto_a
    int-to-float v13, v13

    iget v3, v6, LX/02AN;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_11

    const v0, 0x800003

    if-eq v3, v0, :cond_11

    const v0, 0x800005

    if-eq v3, v0, :cond_11

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_b
    int-to-float v0, v0

    div-float/2addr v13, v0

    iget-wide v5, v10, LX/00KG;->LLJJIJIIJIL:J

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-gez v0, :cond_10

    const-wide/16 v5, 0x12c

    :cond_10
    int-to-long v3, v4

    mul-long/2addr v5, v3

    long-to-float v3, v5

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v3, v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_b

    :cond_12
    const v0, 0x800005

    if-ne v5, v0, :cond_14

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v14, :cond_f

    :cond_13
    sub-int v13, v13, v19

    sub-int v15, v15, v20

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x3

    if-eq v5, v0, :cond_13

    const/4 v0, 0x5

    if-eq v5, v0, :cond_f

    const/16 v0, 0x30

    if-eq v5, v0, :cond_16

    const/16 v0, 0x50

    if-eq v5, v0, :cond_15

    const/4 v13, 0x0

    goto :goto_a

    :cond_15
    sub-int v20, v20, v17

    sub-int v3, v3, v19

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v13, v20, v0

    goto :goto_a

    :cond_16
    sub-int v16, v16, v20

    sub-int v3, v3, v19

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v13, v16, v0

    goto :goto_a

    :cond_17
    add-int v3, v18, v13

    div-int/2addr v3, v5

    add-int v0, v17, v16

    div-int/lit8 v15, v0, 0x2

    goto/16 :goto_9

    :cond_18
    const/16 v19, -0x1

    if-nez v5, :cond_d

    goto/16 :goto_8

    :cond_19
    move-object v5, v4

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, LX/00KE;->LIZ()Landroid/graphics/Rect;

    move-result-object v15

    goto/16 :goto_6

    :cond_1b
    invoke-virtual/range {v22 .. v22}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    :goto_c
    invoke-virtual/range {v22 .. v22}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v8, v0, :cond_1c

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v0, v10, LX/00KG;->LLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    int-to-long v5, v0

    sub-long/2addr v5, v1

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v3

    add-long/2addr v5, v3

    invoke-virtual {v7, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final LJIIL()V
    .locals 6

    iget v0, p0, LX/00KG;->LLJLLIL:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/00KG;->LLJLLIL:I

    if-nez v0, :cond_5

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KF;

    invoke-interface {v0, p0}, LX/00KF;->LJ(LX/00KG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    iget-object v0, v0, LX/00w4;->LIZJ:LX/00Wy;

    invoke-virtual {v0, v1}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-boolean v3, p0, LX/00KG;->LLJZ:Z

    :cond_5
    return-void
.end method

.method public LJIILIIL(I)LX/00KG;
    .locals 3

    iget-object v2, p0, LX/00KG;->LLJJJJ:Ljava/util/ArrayList;

    if-lez p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, p0, LX/00KG;->LLJJJJ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public LJIILJJIL(Landroid/view/View;)LX/00KG;
    .locals 2

    iget-object v1, p0, LX/00KG;->LLJJJJJIL:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, LX/00KG;->LLJJJJJIL:Ljava/util/ArrayList;

    return-object p0
.end method

.method public LJIILL(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v1

    iget v4, v1, LX/00XF;->LLJJIJIIJIL:I

    if-eqz v4, :cond_1

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    new-instance v3, LX/01oo;

    invoke-direct {v3, p1}, LX/01oo;-><init>(Landroid/view/View;)V

    new-instance v2, LX/01f2;

    invoke-direct {v2, v1}, LX/01f2;-><init>(LX/01f2;)V

    invoke-virtual {v1}, LX/00XF;->clear()V

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    invoke-virtual {v2, v4}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KD;

    iget-object v0, v1, LX/00KD;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00KD;->LIZLLL:LX/00wB;

    invoke-virtual {v3, v0}, LX/01oo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;Z)LX/00w3;
    .locals 5

    iget-object v0, p0, LX/00KG;->LLJJLIIIJLLLLLLLZ:LX/01b5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00KG;->LJIILLIIL(Landroid/view/View;Z)LX/00w3;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p0, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    :goto_0
    const/4 v0, 0x0

    if-nez v4, :cond_2

    return-object v0

    :cond_1
    iget-object v4, p0, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00w3;

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    iget-object v1, v1, LX/00w3;->LIZIZ:Landroid/view/View;

    if-ne v1, p1, :cond_6

    if-ltz v2, :cond_4

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/00KG;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    :goto_2
    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w3;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, LX/00KG;->LLJLIL:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public LJIJ()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI(Landroid/view/View;Z)LX/00w3;
    .locals 1

    iget-object v0, p0, LX/00KG;->LLJJLIIIJLLLLLLLZ:LX/01b5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00KG;->LJIJI(Landroid/view/View;Z)LX/00w3;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/00KG;->LLJJJJLIIL:LX/00w4;

    :goto_0
    iget-object v0, v0, LX/00w4;->LIZ:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w3;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJJL:LX/00w4;

    goto :goto_0
.end method

.method public LJIJJ(LX/00w3;LX/00w3;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/00KG;->LJIJ()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {p1, p2, v0}, LX/00KG;->LJIL(LX/00w3;LX/00w3;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/00w3;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/00KG;->LJIL(LX/00w3;LX/00w3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final LJIJJLI(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, p0, LX/00KG;->LLJJJJ:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/00KG;->LLJJJJJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public LJJ(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/00KG;->LLJZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v5

    iget v3, v5, LX/00XF;->LLJJIJIIJIL:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    new-instance v2, LX/01oo;

    invoke-direct {v2, p1}, LX/01oo;-><init>(Landroid/view/View;)V

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {v5, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KD;

    iget-object v0, v1, LX/00KD;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00KD;->LIZLLL:LX/00wB;

    invoke-virtual {v2, v0}, LX/01oo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KF;

    invoke-interface {v0}, LX/00KF;->LIZIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, LX/00KG;->LLJLLL:Z

    :cond_3
    return-void
.end method

.method public LJJI(LX/00KF;)V
    .locals 1

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public LJJII(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJJIII(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/00KG;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/00KG;->LLJZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v5

    iget v3, v5, LX/00XF;->LLJJIJIIJIL:I

    sget-object v0, LX/00w9;->LIZ:LX/02s2;

    new-instance v2, LX/01oo;

    invoke-direct {v2, p1}, LX/01oo;-><init>(Landroid/view/View;)V

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    invoke-virtual {v5, v3}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KD;

    iget-object v0, v1, LX/00KD;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00KD;->LIZLLL:LX/00wB;

    invoke-virtual {v2, v0}, LX/01oo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/00XF;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KF;

    invoke-interface {v0}, LX/00KF;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, LX/00KG;->LLJLLL:Z

    :cond_3
    return-void
.end method

.method public LJJIIJ()V
    .locals 9

    invoke-virtual {p0}, LX/00KG;->LJJIJLIJ()V

    invoke-static {}, LX/00KG;->LJIIZILJ()LX/01f2;

    move-result-object v7

    iget-object v0, p0, LX/00KG;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v7, v6}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00KG;->LJJIJLIJ()V

    if-eqz v6, :cond_0

    new-instance v0, LX/00vz;

    invoke-direct {v0, p0, v7}, LX/00vz;-><init>(LX/00KG;LX/01f2;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, p0, LX/00KG;->LLJJIJIIJIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    invoke-virtual {v6, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v2, p0, LX/00KG;->LLJJIJI:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v0, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v0, LX/00w0;

    invoke-direct {v0, p0}, LX/00w0;-><init>(LX/00KG;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/00KG;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/00KG;->LJIIL()V

    return-void
.end method

.method public LJJIIJZLJL(J)V
    .locals 0

    iput-wide p1, p0, LX/00KG;->LLJJIJIIJIL:J

    return-void
.end method

.method public LJJIIZ(LX/00KE;)V
    .locals 0

    iput-object p1, p0, LX/00KG;->LLLFF:LX/00KE;

    return-void
.end method

.method public LJJIIZI(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public LJJIJ(LX/00vv;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/00KG;->LLLI:LX/01b3;

    iput-object v0, p0, LX/00KG;->LLLFFI:LX/00vv;

    return-void

    :cond_0
    iput-object p1, p0, LX/00KG;->LLLFFI:LX/00vv;

    return-void
.end method

.method public LJJIJIIJI(LX/00w1;)V
    .locals 0

    iput-object p1, p0, LX/00KG;->LLLF:LX/00w1;

    return-void
.end method

.method public LJJIJIIJIL(J)V
    .locals 0

    iput-wide p1, p0, LX/00KG;->LLJJIJI:J

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 5

    iget v0, p0, LX/00KG;->LLJLLIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/00KG;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KF;

    invoke-interface {v0}, LX/00KF;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LX/00KG;->LLJZ:Z

    :cond_1
    iget v0, p0, LX/00KG;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00KG;->LLJLLIL:I

    return-void
.end method

.method public LJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, LX/00KG;->LLJJIJIIJIL:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    const-string v3, ") "

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dur("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/00KG;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-wide v1, p0, LX/00KG;->LLJJIJI:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dly("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/00KG;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "interp("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00KG;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tgts("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, ", "

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    if-lez v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00KG;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    if-lez v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    return-object v4
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00KG;->LJIIIZ()LX/00KG;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/00KG;->LJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
