.class public final LX/0vl9;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vln;

.field public final LLJL:LX/0vkZ;


# direct methods
.method public constructor <init>(LX/0vln;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0DRO;->LJIJI(LX/0vma;)LX/0vkZ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0vl9;->LLJL:LX/0vkZ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIL()V
    .locals 1

    invoke-super {p0}, LX/0vma;->LJIIL()V

    sget-object v0, LX/0uqX;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJJJJL()LX/0wLi;
    .locals 2

    iget-object v0, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    iget-object v1, v0, LX/0vln;->LLLFZ:LX/0wLu;

    instance-of v0, v1, LX/0vkQ;

    if-eqz v0, :cond_0

    new-instance v0, LX/0vkO;

    check-cast v1, LX/0vkQ;

    invoke-direct {v0, p0, v1}, LX/0vkO;-><init>(LX/0vma;LX/0vkQ;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0vkb;

    if-eqz v0, :cond_1

    new-instance v0, LX/0vke;

    check-cast v1, LX/0vkb;

    invoke-direct {v0, p0, v1}, LX/0vke;-><init>(LX/0vma;LX/0vkb;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0vlJ;

    invoke-direct {v0, p0, v1}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    return-object v0
.end method

.method public final LJJJJLI()LX/0vmf;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLL()LX/0wLf;
    .locals 2

    new-instance v1, LX/0vlD;

    iget-object v0, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    iget-object v0, v0, LX/0vln;->LLLF:LX/0uqV;

    invoke-direct {v1, p0, v0}, LX/0vlD;-><init>(LX/0vma;LX/0uqV;)V

    return-object v1
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    iget-object v0, v0, LX/0vln;->LLLI:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0uq8;

    iget-object v0, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    iget-object v0, v0, LX/0vln;->LLLFFI:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    check-cast v0, LX/0uI2;

    invoke-direct {v1, p0, v0}, LX/0uq8;-><init>(LX/0vma;LX/0uI2;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/0vl9;->LLJJLIIIJLLLLLLLZ:LX/0vln;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 6

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    instance-of v0, p1, LX/0vlN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vlN;

    iget-object v5, p1, LX/0vlN;->LIZ:LX/0voS;

    iget-boolean v0, v5, LX/0voS;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    iget-object v1, v5, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, v5, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0vl9;->LLJL:LX/0vkZ;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2, v3}, LX/0vkZ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public final LJJJLZIJ(LX/0voS;)V
    .locals 5

    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "rank_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "member_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0vl9;->LLJL:LX/0vkZ;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v2, v3}, LX/0vkZ;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method
