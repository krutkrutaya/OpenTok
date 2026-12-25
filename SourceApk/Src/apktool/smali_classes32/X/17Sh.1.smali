.class public final LX/17Sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0MEH<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/17Sh;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/0SvP;LX/0MEH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v2, p1

    iget-boolean v0, v2, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/17Sh;->LIZ:Ljava/util/Set;

    move-object v3, p2

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LY/ARunnableS7S0500000_30_I1;

    const/4 v6, 0x4

    move-object v5, p4

    move-object v4, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method
