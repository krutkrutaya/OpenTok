.class public final LX/1CMk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "preload_image_list"

    const-string v0, "runtime_card"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1CMk;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Lcom/google/gson/n;Lcom/google/gson/n;LX/1AZ8;)LX/1CTf;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/google/gson/n;",
            "LX/1AZ8;",
            ")",
            "LX/1CTf<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    if-nez p1, :cond_1

    return-object v9

    :cond_1
    if-nez p2, :cond_2

    return-object v9

    :cond_2
    const-string v4, "body"

    invoke-static {p1, v4}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v3, "sections"

    invoke-static {v0, v3}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1CMk;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v4}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p0, v4, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_5
    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, Lcom/google/gson/h;

    invoke-direct {v7}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v0, v3, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_6
    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    const-string v5, "id"

    invoke-static {v0, v5}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "feed_tab_bar_section"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const-string v0, "feed_tab_content_section"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v7}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ltz v3, :cond_c

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v5}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v3, v6}, Lcom/google/gson/h;->LJJIIJZLJL(ILcom/google/gson/k;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    move-object v0, v9

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v6}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_d
    const-string v2, "chunk_name"

    invoke-virtual {p1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_e

    invoke-virtual {p0, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_e
    new-instance v7, LX/1CTf;

    iget v8, p2, LX/1AZ8;->LIZ:I

    iget-object v9, p2, LX/1AZ8;->LIZIZ:Ljava/lang/String;

    iget-object p1, p2, LX/1AZ8;->LIZJ:Ljava/lang/Integer;

    iget-object p2, p2, LX/1AZ8;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, LX/1CTf;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7

    :cond_f
    return-object v9
.end method

.method public static final LIZIZ(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/gson/k;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/gson/n;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "id"

    invoke-static {v1, v0}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method

.method public static final LIZJ(Lcom/google/gson/n;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p0, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "sections"

    invoke-static {p0, v0}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/07ZL;

    invoke-direct {p0, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object p0

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object p0

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 6

    const-string v0, "body"

    invoke-static {p0, v0}, LX/1Cx9;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    const-string v0, "sections"

    invoke-static {v1, v0}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "id"

    invoke-static {v2, v0}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation_section"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "items"

    invoke-static {v2, v0}, LX/1Cx9;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-static {v0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_2

    return-object v2

    :cond_2
    if-nez p0, :cond_1

    const-string v0, "type"

    invoke-static {v2, v0}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "operation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v2

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final LJ(Lcom/google/gson/k;Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/1CMk;->LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-static {v1, v0}, LX/1CMk;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJFF(Lcom/google/gson/k;)Lcom/google/gson/n;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final LJI(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object p0

    iget-object v0, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
