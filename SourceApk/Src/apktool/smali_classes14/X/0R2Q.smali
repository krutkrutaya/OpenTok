.class public final LX/0R2Q;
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

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0R2Q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iput-object p2, p0, LX/0R2Q;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0P1N;

    iget-object v3, p1, LX/0P1N;->LL:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p1, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v1, p0, LX/0R2Q;->LLJJIJI:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P1S;

    instance-of v0, v5, LX/0P1T;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0P1T;

    iget-object v0, v8, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v10

    iget-object v0, v8, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v8, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x0

    invoke-static {v5, v6, v10, v0}, LX/0Qyu;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLX/0HoK;I)I

    move-result v6

    iget-object v0, v8, LX/0P1T;->LLJJJJJIL:LX/0Qyo;

    iget-object v5, v0, LX/0Qyo;->LIZIZ:LX/0Qyq;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    new-instance v12, LX/0Qyo;

    invoke-direct {v12, v6, v5, v0}, LX/0Qyo;-><init>(ILX/0Qyq;Z)V

    iget-object v0, v8, LX/0P1T;->LLJJJIL:LX/0HoK;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0P1T;->LLJJJJJIL:LX/0Qyo;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_0
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x5f

    invoke-static/range {v8 .. v13}, LX/0P1T;->LIZ(LX/0P1T;Ljava/lang/String;LX/0HoK;ILX/0Qyo;I)LX/0P1T;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0R2Q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v0, LX/0R2R;

    invoke-direct {v0, v2}, LX/0R2R;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
