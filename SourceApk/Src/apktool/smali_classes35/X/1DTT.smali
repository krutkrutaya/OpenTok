.class public final LX/1DTT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DTT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DTT;

    invoke-direct {v0}, LX/1DTT;-><init>()V

    sput-object v0, LX/1DTT;->LIZ:LX/1DTT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1DSw;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DSw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget-object v0, p0, LX/1DSw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09uh;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEvent;

    move-result-object v0

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x4c

    invoke-virtual {v2, v0, v1}, LX/09uh;->LJFF(II)LX/09uU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "region"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final LIZIZ(LX/1DSw;)LX/0nO8;
    .locals 8

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget-object v0, p0, LX/1DSw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09uh;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/TaskEvent;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0nO8;

    const-string v0, "task_event_missing"

    invoke-direct {v1, v3, v0}, LX/0nO8;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x4c

    invoke-virtual {v2, v0, v1}, LX/09uh;->LJFF(II)LX/09uU;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/0nO8;

    const-string v0, "touchpoint_missing"

    invoke-direct {v1, v3, v0}, LX/0nO8;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Ch2;->LL:LX/0Ch2;

    iget-object v0, p0, LX/1DSw;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ch2;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0nO8;

    const-string v0, "task_collection_unavailable"

    invoke-direct {v1, v3, v0}, LX/0nO8;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    const-class v2, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZLLL()LX/0D7E;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0D7E;->LIZIZ(LX/1DSw;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DSw;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0nO8;

    invoke-direct {v0, v2, v7}, LX/0nO8;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, LX/0nO8;

    const-string v0, "trigger_invalid"

    invoke-direct {v1, v3, v0}, LX/0nO8;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public static final LIZJ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1DTe;LX/1DSw;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v5, 0x9

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1DTe;LX/1DSw;I)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZLLL(LX/1DSw;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x247

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DSw;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJ(LX/1DSw;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DSw;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
