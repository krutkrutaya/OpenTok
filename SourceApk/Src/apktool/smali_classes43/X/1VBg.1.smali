.class public final LX/1VBg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P1N;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 1

    iput-object p1, p0, LX/1VBg;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iput-boolean p2, p0, LX/1VBg;->LLJJIJI:Z

    iput-object p3, p0, LX/1VBg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/0P1N;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1VBg;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->wz0(LX/0P1N;)Z

    move-result v1

    iget-object v0, v6, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-boolean v0, v2, LX/1VBg;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/1VBg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x3fb

    move-object v8, v7

    move v11, v10

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move v15, v10

    invoke-static/range {v6 .. v16}, LX/0P1N;->LIZ(LX/0P1N;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Ljava/lang/Boolean;ZZI)LX/0P1N;

    move-result-object v11

    iget-object v0, v2, LX/1VBg;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->wz0(LX/0P1N;)Z

    move-result v0

    if-eq v1, v0, :cond_9

    const/4 v8, 0x1

    :goto_1
    iget-object v12, v2, LX/1VBg;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iget-object v5, v2, LX/1VBg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/0P1N;->LL:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    move-object v4, v7

    :cond_0
    :goto_2
    iget-object v2, v2, LX/1VBg;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v4, v9, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P1S;

    instance-of v0, v3, LX/0P1T;

    if-eqz v0, :cond_3

    if-nez v8, :cond_3

    move-object v0, v3

    check-cast v0, LX/0P1T;

    iget-object v0, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJIL:LX/0P1K;

    if-eqz v1, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v13, :cond_2

    new-instance v10, LX/0Qyh;

    iget-object v0, v0, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_5

    iget v14, v0, LX/0Qxf;->LIZLLL:I

    :goto_5
    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/0Qyh;-><init>(LX/0P1N;LX/0QxS;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILX/0Qyi;)V

    invoke-interface {v3}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v1, v7

    :goto_6
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v3, v10}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->es1(LX/0P1S;LX/0Qyh;)LX/0P1S;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v0}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v1

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    iget-object v5, v2, LX/1VBg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1S;

    invoke-interface {v0}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/1VBg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
