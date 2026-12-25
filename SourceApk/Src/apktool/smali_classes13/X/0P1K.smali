.class public final LX/0P1K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/0Qxi;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0Qy1<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1K;->LIZ:LX/03cw;

    new-instance v0, LX/0P1L;

    invoke-direct {v0, p0}, LX/0P1L;-><init>(LX/0P1K;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P1K;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0P1K;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ")",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
            "+",
            "LX/0P1S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0P1K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    iget-object v0, p0, LX/0P1K;->LIZJ:LX/0Qxi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Qxf;->LIZLLL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->q42()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->il2(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    return-object v3

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->enable()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
            "+",
            "LX/0P1S;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0P1K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    iget-object v0, p0, LX/0P1K;->LIZJ:LX/0Qxi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Qxf;->LIZLLL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->q42()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->enable()Z

    move-result v0

    goto :goto_1

    :cond_2
    return-object v5
.end method
