.class public final LX/0o97;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0o96;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0nqM;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/0o96;->LJIILIIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o96;

    if-eqz v2, :cond_6

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/0o96;->LIZ:Lo1o/d0;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2}, LX/0o96;->LJII()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0o96;->LIZ:Lo1o/d0;

    invoke-virtual {v0, v1}, Lo1o/d0;->LJIIL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v2, LX/0o96;->LJIIIZ:Lkotlin/Pair;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0o96;->LJII()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0o96;->LIZ:Lo1o/d0;

    invoke-virtual {v0, v1}, Lo1o/d0;->LJIIL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    return-object v0

    :cond_6
    return-object v3
.end method
