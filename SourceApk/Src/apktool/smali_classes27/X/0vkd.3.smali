.class public final LX/0vkd;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0vkc;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vkc;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iput-object p2, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vkd;LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vkd;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 12

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v1, v0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v1, :cond_2

    iget-object v3, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    iget-boolean v0, v0, LX/0vkc;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0vkC;->LJIIJJI(ZZ)V

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v0, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    iget-boolean v0, v0, LX/0vkc;->LJIILIIL:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    iget-object v4, v0, LX/0vkc;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    iget-object v0, v0, LX/0vkc;->LJIIIZ:LX/0vl7;

    iget-object v8, v0, LX/0vl7;->LIZJ:Ljava/lang/String;

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v6, LX/0wLq;

    sget-object v7, LX/0vkg;->SECONDARY:LX/0vkg;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v11, 0x1c

    move-object v9, v9

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v5, v6, v2}, LX/0vkC;->LJI(LX/0wLq;LX/0wLq;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 12

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-boolean v0, p1, LX/0vl7;->LJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-ne v2, v0, :cond_6

    iget-object v1, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0vjz;->LJ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v1, v0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "contact"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, p0, LX/0vkd;->LLJJIJIL:LX/0vkc;

    iget-object v5, v0, LX/0vkc;->LJIIL:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-boolean v8, v0, LX/0vkc;->LJIILJJIL:Z

    iget-boolean v9, v0, LX/0vkc;->LJIILL:Z

    new-instance v11, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v11, p0, p1, v7, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vkd;LX/0vl7;Ljava/util/List;I)V

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/0vkh;->LIZ(LX/0vma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0vkd;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vnx;

    const/4 v5, 0x2

    const-string v4, "create"

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0vnx;->LIZIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aMJ;

    invoke-direct {v0, v3, v4, v10, v6}, LX/0aMJ;-><init>(LX/0vnx;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iget-object v0, p0, LX/0vkd;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vnx;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0vnx;->LIZIZ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aMK;

    invoke-direct {v0, v3, v4, v10, v6}, LX/0aMK;-><init>(LX/0vnx;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void
.end method
