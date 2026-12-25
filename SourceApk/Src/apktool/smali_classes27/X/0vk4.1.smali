.class public final LX/0vk4;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vk5;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x417

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vma;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vk4;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x418

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vk5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vk4;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x419

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vk4;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vk4;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 12

    iget-object v0, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJLILLLLZIIL:Z

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, p0, LX/0vk4;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f112abf    # 1.9296E38f

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_3

    new-instance v6, LX/0wLq;

    sget-object v7, LX/0vkg;->MAIN:LX/0vkg;

    if-gtz v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v0, v6, v1}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_3
    return-void
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 8

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-boolean v0, p1, LX/0vl7;->LJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v3, LX/0vkg;->MAIN:LX/0vkg;

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0wLq;

    const/4 v4, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0xe

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v2, v1}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_1
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0voS;

    iget-boolean v0, v0, LX/0voS;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0vk4;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I0D;

    if-nez v3, :cond_6

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_5

    new-instance v2, LX/0wLq;

    sget-object v3, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v4, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0xe

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v2, v1}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_5
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJIIIIZZ()V

    return-void

    :cond_6
    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0vjw;

    invoke-direct {v0, p0, v4}, LX/0vjw;-><init>(LX/0vk4;Ljava/util/List;)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0I0D;->LIZ(Ljava/util/List;ILjava/util/Map;LX/0vjw;)V

    :cond_7
    return-void
.end method
