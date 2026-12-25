.class public final LX/1Dvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;LX/1Dv3;)V
    .locals 7

    instance-of v0, p2, LX/1Dvr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    if-eqz v0, :cond_b

    check-cast p2, LX/1Dvr;

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    invoke-virtual {p2}, LX/1Dvr;->getParams()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const-string v0, "updates"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "operation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v0, "path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, ":value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/String;

    :cond_6
    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS15S2000000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS15S2000000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p1, v3}, LX/1Dj6;->LJIILJJIL(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p2}, LX/1Dvr;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data 16843169 successfully"

    invoke-virtual {p4, p1, p3, v1, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_b
    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
