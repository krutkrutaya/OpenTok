.class public final LX/0knn;
.super LX/0kno;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0knx;


# direct methods
.method public constructor <init>(LX/03cw;LX/0knZ;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/0kno;-><init>(LX/03cw;LX/0knZ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7f5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/03cw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knn;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;

    if-eqz v3, :cond_1

    iget-object v2, p2, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knx;

    if-nez v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/GroupManager;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0knn;->LLJJJ:LX/0knx;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kni;->LLJJIJI:Z

    iget-object v0, p0, LX/0knn;->LLJJJ:LX/0knx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knx;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kni;->LLJJIJI:Z

    iget-object v0, p0, LX/0knn;->LLJJJ:LX/0knx;

    if-eqz v0, :cond_0

    const-string v1, "module_show_over"

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0kni;->LJIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
