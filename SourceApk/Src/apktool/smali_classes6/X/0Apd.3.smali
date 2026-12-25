.class public final LX/0Apd;
.super LX/0Apa;
.source "SourceFile"

# interfaces
.implements LX/0Apb;
.implements LX/0Apc;


# static fields
.field public static final LLJLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Apd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLL:LX/0AtY;

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0AtT;

    invoke-direct {v0}, LX/0AtT;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Apd;->LLJLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Apa;-><init>()V

    new-instance v0, LX/0AtY;

    invoke-direct {v0}, LX/0AtY;-><init>()V

    iput-object v0, p0, LX/0Apd;->LLJLL:LX/0AtY;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 7

    const/4 v3, 0x0

    iput v3, p0, LX/0Apa;->LLJJJIL:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/0Apa;->LLJJIJI:J

    iget-object v6, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v6, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v2, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v6, LX/0Kxd;->LIZ:LX/0Kxe;

    iget-object v0, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Apa;->LJIILIIL()V

    iget-object v1, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    const-string v0, "all_task_finish"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/06VB;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 9

    const-string v3, "clc_watch_video_task"

    const-string v4, "ad_task_current_task_time"

    const-string v5, "ad_task_total_time"

    const-string v6, ""

    const-string v7, "ad_background_task_date"

    const-string v8, "ad_task_total_time"

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, LX/0Apa;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0Apa;->LJIJJLI(Ljava/util/List;)V

    iget-object v0, v2, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0CeZ;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    iput-object v0, v2, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v1, v0, v1}, LX/0Apa;->LJIIIIZZ(IILjava/lang/String;Z)V

    iget-object v0, v2, LX/0Apd;->LLJLL:LX/0AtY;

    invoke-virtual {v0, v2}, LX/0AtY;->LIZ(LX/0Apb;)V

    iget-object v0, v2, LX/0Apd;->LLJLL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/0Apa;->LIZLLL()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v3, LX/0Kxd;->LIZ:LX/0Kxe;

    iget-object v0, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Apa;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Apa;->LJJI()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget v6, v7, Lcom/bytedance/touchpoint/api/model/ActivityTask;->time:I

    iget-wide v4, p0, LX/0Apa;->LLJJIJI:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0Apa;->LLJJIJI:J

    iget-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    int-to-long v1, v6

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/touchpoint/api/model/ActivityTask;->LIZ()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v3

    iget-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09uU;->LJ:Ljava/util/Map;

    :goto_0
    iput-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    iput-object v5, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    const-string v0, "task_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    const-string v0, "activity_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v0, "region"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->awardCount:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lottery_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v4}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/0Apa;->LJIILJJIL(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Apd;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;
    .locals 2

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Apd;->LLJLLIL:Z

    iget-object v1, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    const-string v0, "all_task_finish"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/1DR1;

    invoke-direct {v0}, LX/1DR1;-><init>()V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    sget-object v1, LX/0BMA;->LL:LX/0BMA;

    const/4 v0, 0x6

    invoke-static {v1, v0, v2}, LX/0BMA;->LJIILIIL(LX/0BMA;ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Apd;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0Apa;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v2, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    const-string v0, "all_task_finish"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Apd;->LLJLLIL:Z

    return-void
.end method

.method public final LJIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ActivityTask;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0, p1}, LX/0BMd;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public final LJJ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Apd;->LLJLLIL:Z

    iget-object v1, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    const-string v0, "all_task_finish"

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/1DR1;

    invoke-direct {v0}, LX/1DR1;-><init>()V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI()Z
    .locals 3

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06X6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06X6;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final clear()V
    .locals 1

    invoke-super {p0}, LX/0Apa;->clear()V

    iget-object v0, p0, LX/0Apd;->LLJLL:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Apd;->LLJLLIL:Z

    return-void
.end method
