.class public final LX/1MLw;
.super LX/1MM2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/UserListActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/UserListActivity;LX/0HYq;)V
    .locals 3

    iput-object p1, p0, LX/1MLw;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-direct {p0, p2}, LX/1MM2;-><init>(LX/0HYq;)V

    iget-object v2, p0, LX/1MM2;->LL:LX/0HYl;

    if-eqz v2, :cond_0

    new-instance v1, LX/1MLx;

    invoke-direct {v1, p1}, LX/1MLx;-><init>(Lcom/ss/android/ugc/aweme/notification/UserListActivity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1MLw;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLLLZIL()LX/1MLZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1MM2;->LL:LX/0HYl;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1MM2;->LL:LX/0HYl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1MLw;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBB;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLLLZIL()LX/1MLZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1MLZ;->LLJLL(LX/0KBB;)V

    goto :goto_0

    :cond_1
    return-void
.end method
