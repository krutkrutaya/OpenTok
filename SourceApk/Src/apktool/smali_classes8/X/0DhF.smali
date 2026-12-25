.class public final LX/0DhF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object p0

    invoke-static {p1}, LX/0Dgy;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1MmJ;

    invoke-direct {v0}, LX/1MmJ;-><init>()V

    invoke-interface {p0, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_0
    invoke-interface {p0}, LX/07rc;->start()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/05LT;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object p0

    invoke-static {p1}, LX/0Dgy;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1MmJ;

    invoke-direct {v0}, LX/1MmJ;-><init>()V

    invoke-interface {p0, v0}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    :cond_1
    new-instance v0, LX/0Dhv;

    invoke-direct {v0, p3, p0}, LX/0Dhv;-><init>(Lkotlin/jvm/functions/Function0;LX/07rc;)V

    invoke-virtual {p2, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    return-void
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    goto :goto_0

    :cond_0
    invoke-interface {v3, p0, p1}, LX/07rc;->LJI(J)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0Dgy;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1AYr;

    invoke-direct {v2, p2}, LX/1AYr;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x14

    int-to-long v0, v0

    add-long/2addr p0, v0

    invoke-static {p0, p1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method
