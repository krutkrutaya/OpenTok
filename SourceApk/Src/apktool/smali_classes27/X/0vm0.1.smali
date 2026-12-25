.class public final LX/0vm0;
.super LX/0vlG;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0vm3;


# direct methods
.method public constructor <init>(LX/0vm3;LX/0wLK;)V
    .locals 0

    iput-object p1, p0, LX/0vm0;->LLJJIJIL:LX/0vm3;

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voS;

    iget-object v1, v2, LX/0voS;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "private"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "contact"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getMemberIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0vm0;->LLJJIJIL:LX/0vm3;

    iput-object v3, v0, LX/0vm3;->LLJL:Ljava/util/Set;

    iget-object v1, v0, LX/0vm3;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vm0;->LLJJIJIL:LX/0vm3;

    iget-object v0, v0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v3, v0, LX/0vlq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update num cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SelectLiveVisibleScopeTemplate"

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJJIJIIJI(LX/0voS;)Z
    .locals 8

    iget-object v6, p0, LX/0vm0;->LLJJIJIL:LX/0vm3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0voS;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "private"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget v0, v0, LX/0vlq;->LLJJJ:I

    if-lt v1, v0, :cond_0

    iget-object v1, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v3, v0, LX/0vlq;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0vlq;->LLJJJ:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f100495

    invoke-static {v0, v2, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget v3, v0, LX/0vlq;->LLJJJ:I

    const v4, 0x7f100496

    if-lt v1, v3, :cond_2

    iget-object v2, v0, LX/0vlq;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v3, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "contact"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getMemberIdList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget v0, v0, LX/0vlq;->LLJJJ:I

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0vm3;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget v0, v0, LX/0vlq;->LLJJJ:I

    if-le v1, v0, :cond_0

    iget-object v0, v6, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v3, v0, LX/0vlq;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0vlq;->LLJJJ:I

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v2, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
