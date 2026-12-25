.class public final LX/0QzE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/Set<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;)V
    .locals 1

    iput-object p1, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->ct()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v1, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJ:LX/1V8w;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1V8w;->LJ()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->et(Z)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;->pu()LX/0Qzj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0Qzj;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->bt(Ljava/lang/String;)LX/1V8w;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/1V8w;->show()V

    :cond_5
    iget-object v0, v2, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0QzE;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->gt()V

    goto :goto_1
.end method
