.class public final LX/1aGV;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ALi;


# direct methods
.method public constructor <init>(LX/0ALi;)V
    .locals 2

    invoke-direct {p0}, LX/0ALi;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1aGV;->LIZ:LX/0ALi;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "listener == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, p1, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;)V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 2

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 6

    new-instance v0, LY/ARunnableS16S0200100_44_I1;

    const/4 v5, 0x0

    move-object v2, p3

    move-wide v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS16S0200100_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJ(JLjava/lang/String;)V
    .locals 6

    new-instance v0, LY/ARunnableS9S1100100_44_I1;

    const/4 v5, 0x0

    move-object v2, p3

    move-wide v3, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS9S1100100_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-static {v0}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
