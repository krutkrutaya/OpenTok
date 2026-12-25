.class public final LX/1Wdl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1WnB;Ljava/util/List;)LX/1Wdm;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v6, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v4, LX/1Wdm;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v4, LX/1Wdm;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v4, LX/1Wdm;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    new-instance v4, LX/1Wdm;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_3
    new-instance v0, LX/1Wdm;

    invoke-direct {v0, p0, p0, p0, p0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/Map;LX/1Wdj;LX/1WnB;ILkotlin/jvm/functions/Function1;)LX/1Wdm;
    .locals 5

    invoke-static {p3, p0}, LX/1Wdl;->LIZ(LX/1WnB;Ljava/util/List;)LX/1Wdm;

    move-result-object p0

    iget-object v1, p2, LX/1Wdj;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p2, LX/1Wdj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/1Wdj;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZJ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/1Wdj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZLLL:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    iget-object v0, p2, LX/1Wdj;->LJ:Ljava/lang/String;

    invoke-static {v2, v0, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p2, LX/1Wdj;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Wdm;

    invoke-direct {v0, v4, v2, v3, v1}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p2, LX/1Wdj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/1Wdj;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0, p1, p5}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/Map;LX/1Wdj;LX/1WnB;Lkotlin/jvm/functions/Function1;)LX/1Wdm;
    .locals 6

    invoke-static {p3, p0}, LX/1Wdl;->LIZ(LX/1WnB;Ljava/util/List;)LX/1Wdm;

    move-result-object p0

    new-instance v5, LX/1Wdm;

    iget-object v1, p2, LX/1Wdj;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p4}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p2, LX/1Wdj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p4}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p2, LX/1Wdj;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZJ:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p4}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/1Wdj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Wdm;->LIZLLL:Ljava/lang/Object;

    invoke-static {v0, v1, p1, p4}, LX/1Wdl;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v4, v3, v2, v0}, LX/1Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
