.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;


# instance fields
.field public final LL:LX/0P1K;

.field public final LLJJIJI:LX/0Qxx;

.field public final LLJJIJIIJIL:LX/0Qy2;


# direct methods
.method public constructor <init>(LX/0P1K;LX/0Qxx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;->LL:LX/0P1K;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;->LLJJIJI:LX/0Qxx;

    new-instance v0, LX/0Qy2;

    invoke-direct {v0, p2}, LX/0Qy2;-><init>(LX/0Qxx;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;->LLJJIJIIJIL:LX/0Qy2;

    invoke-virtual {p1}, LX/0P1K;->LIZIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    iget-object v0, p1, LX/0P1K;->LIZJ:LX/0Qxi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Qxf;->LIZLLL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3, p2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->ND1(LX/0Qxx;)LX/0Qy1;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0P1K;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->ZX0(LX/0Qxx;)LX/0Qy1;

    move-result-object v2

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final vT0(LX/0P1S;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;->LL:LX/0P1K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0P1K;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qy1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qy1;->LIZ(LX/0P1S;)V

    :cond_0
    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OnClickHandler;->LL:LX/0P1K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0P1K;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qy1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Qy1;->wr(Landroid/view/View;LX/0P1S;)V

    :cond_0
    return-void
.end method
