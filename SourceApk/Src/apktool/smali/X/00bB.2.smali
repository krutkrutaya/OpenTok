.class public final synthetic LX/00bB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01hL;

.field public final synthetic LLJJIJI:LX/018g;


# direct methods
.method public synthetic constructor <init>(LX/01hL;LX/018g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bB;->LL:LX/01hL;

    iput-object p2, p0, LX/00bB;->LLJJIJI:LX/018g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/00bB;->LL:LX/01hL;

    iget-object v7, v0, LX/00bB;->LLJJIJI:LX/018g;

    const-string v6, "BcmParamsChecker@f47a.checkReal$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/00db;

    invoke-direct {v2}, LX/00db;-><init>()V

    sget-object v0, LX/00bC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018i;

    iget-boolean v0, v2, LX/00db;->LIZIZ:Z

    invoke-interface {v1, v3, v7, v0}, LX/018i;->LIZ(LX/01hL;LX/018g;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/00db;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v2, LX/00db;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/00db;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    const/16 v7, 0xfa3

    const-string v8, "bcm params check error"

    const/4 v9, 0x0

    const/16 v16, 0x5fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, LX/00ZO;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/impl/model/BcmUnit;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    new-instance v1, LX/02z8;

    const/16 v0, 0x28

    invoke-direct {v1, v3, v2, v0}, LX/02z8;-><init>(LX/01hL;LX/00db;I)V

    const-string v0, "ParamsChecker"

    invoke-static {v0, v1, v4}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v2, LX/00db;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-interface {v3, v2}, LX/01hL;->LIZ(LX/00db;)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
