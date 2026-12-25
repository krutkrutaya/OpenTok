.class public final LX/02sH;
.super LX/02dn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "LX/02dn;"
    }
.end annotation


# instance fields
.field public final LLLIIII:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/00kf;

.field public final LLLIIIL:LX/00xZ;

.field public LLLIIL:LX/00xY;

.field public LLLIILIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/009u;LX/00xZ;ILX/01ro;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "LX/009u;",
            "LX/00xZ;",
            "I",
            "LX/01ro;",
            ")V"
        }
    .end annotation

    move-object v4, p1

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-instance v7, LX/00kf;

    invoke-direct {v7}, LX/00kf;-><init>()V

    move-object v5, p3

    move-object/from16 v9, p6

    move v6, p5

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/02dn;-><init>(Landroid/content/Context;LX/009u;ILX/00kf;Landroid/view/View;LX/01ro;)V

    iput-object v8, v3, LX/02sH;->LLLIIII:Landroid/view/View;

    iput-object v7, v3, LX/02sH;->LLLIIIIL:LX/00kf;

    iput-object p4, v3, LX/02sH;->LLLIIIL:LX/00xZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, v2}, LX/00xZ;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    if-eqz p4, :cond_2

    new-instance v1, LX/02z4;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, LX/02z4;-><init>(LX/02sH;I)V

    invoke-interface {p4, v2, v1}, LX/00xZ;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00xY;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02sH;->setSavableRegistryEntry(LX/00xY;)V

    :cond_2
    sget-object v0, LX/00Ct;->LIZ:LX/02z2;

    iput-object v0, v3, LX/02sH;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/02sH;->LLLIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/02sH;->LLLILZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final LJFF(LX/02sH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02sH;->setSavableRegistryEntry(LX/00xY;)V

    return-void
.end method

.method private final setSavableRegistryEntry(LX/00xY;)V
    .locals 1

    iget-object v0, p0, LX/02sH;->LLLIIL:LX/00xY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00xY;->LJFF()V

    :cond_0
    iput-object p1, p0, LX/02sH;->LLLIIL:LX/00xY;

    return-void
.end method


# virtual methods
.method public final getDispatcher()LX/00kf;
    .locals 1

    iget-object v0, p0, LX/02sH;->LLLIIIIL:LX/00kf;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02sH;->LLLILZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02sH;->LLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()LX/00B4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02sH;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sH;->LLLILZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/02z4;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02sH;I)V

    invoke-virtual {p0, v1}, LX/02dn;->setRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sH;->LLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/02z4;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02sH;I)V

    invoke-virtual {p0, v1}, LX/02dn;->setReset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sH;->LLLIILIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/02z4;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02sH;I)V

    invoke-virtual {p0, v1}, LX/02dn;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
