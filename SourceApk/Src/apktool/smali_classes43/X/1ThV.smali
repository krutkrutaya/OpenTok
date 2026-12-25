.class public final LX/1ThV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ThX<",
        "LX/1ThW;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ThV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ThV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ThV;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1ThX;

    iget-object v3, p0, LX/1ThV;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1ThV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1ThV;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T3()LX/07zw;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1ThY;

    invoke-direct {v0, v3, p1}, LX/1ThY;-><init>(Ljava/lang/String;LX/1ThX;)V

    invoke-interface {v1, v4, v2, v0}, LX/07zw;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1ThY;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v1, v3, p1, v0}, LX/1ThU;->LIZJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startFetch threw for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fail-open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInnerPushAliveChecker"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/1ThU;->LIZ:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/1ThW;->PASS:LX/1ThW;

    invoke-static {v1, v3, p1, v0}, LX/1ThU;->LIZJ(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;LX/1ThX;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
