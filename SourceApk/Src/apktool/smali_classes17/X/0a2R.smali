.class public final LX/0a2R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.EDADataSyncEngine$dispatchSyncTaskByPack$2"
    f = "EDADataSyncEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/03KJ;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;JJ",
            "LX/03z4<",
            "-",
            "LX/0a2R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a2R;->LL:LX/03KJ;

    iput-wide p2, p0, LX/0a2R;->LLJJIJI:J

    iput-wide p4, p0, LX/0a2R;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0a2R;

    iget-object v1, p0, LX/0a2R;->LL:LX/03KJ;

    iget-wide v2, p0, LX/0a2R;->LLJJIJI:J

    iget-wide v4, p0, LX/0a2R;->LLJJIJIIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0a2R;-><init>(LX/03KJ;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EDADataSyncEngine@8a7.dispatchSyncTaskByPack$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a2R;->LL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-wide v4, p0, LX/0a2R;->LLJJIJI:J

    iget-wide v1, p0, LX/0a2R;->LLJJIJIIJIL:J

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v3, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "diff_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "top5_task"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "top5_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    :goto_1
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "top4_task"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "top4_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "top3_task"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "top3_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "top2_task"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "top2_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "top1_task"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "top1_cost"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tool_performance_editor_pro_data_sync"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
