.class public LX/0Apa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AjA;
.implements LX/0ApZ;


# instance fields
.field public LL:Lcom/bytedance/keva/Keva;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ActivityTask;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "referral_default_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/0AtX;

    invoke-direct {v0}, LX/0AtX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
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

.method public final LIZIZ()V
    .locals 7

    invoke-virtual {p0}, LX/0Apa;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Apa;->LLJJJJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Apa;->LJIJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06X6;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Apa;->LJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06X6;->LJI(Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Apa;->LJJI()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    if-eqz v3, :cond_8

    iget v0, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->time:I

    iget-wide v5, p0, LX/0Apa;->LLJJIJI:J

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/api/model/ActivityTask;->LIZ()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v3

    iget-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09uU;->LJ:Ljava/util/Map;

    :goto_0
    iput-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    iput-object v6, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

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

    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    :cond_5
    const-string v0, "region"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/ActivityTask;->awardCount:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lottery_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_duration"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {p0, v3}, LX/0Apa;->LJIILJJIL(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V

    :goto_1
    invoke-virtual {p0}, LX/0Apa;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Apa;->LJIIJJI()V

    invoke-virtual {p0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->isAuto:Z

    if-nez v0, :cond_8

    iput-boolean v4, p0, LX/0Apa;->LLJJJJ:Z

    iget-object v1, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iput-wide v5, p0, LX/0Apa;->LLJJIJI:J

    iget-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Apa;->LLJJIJIIJIL:J

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Apa;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public LIZLLL()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/0Apa;->LLJJIJI:J

    iput-wide v4, p0, LX/0Apa;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Apa;->LLJJJIL:I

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

    iget-object v2, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v3, LX/0Kxd;->LIZ:LX/0Kxe;

    iget-object v0, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Apa;->LJIILIIL()V

    iget-object v3, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/06VB;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0ZFb;

    invoke-direct {v4, p0}, LX/0ZFb;-><init>(LX/0Apa;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(IILjava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-static {v2, p1, p2, v1, p3}, LX/0H8i;->LIZLLL(IIIILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->isAuto:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Apa;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-static {v7, p1, p2, v1, p3}, LX/0H8i;->LIZLLL(IIIILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->isAuto:Z

    if-eqz v0, :cond_4

    invoke-static {v7, p1, p2, v7, p3}, LX/0H8i;->LIZLLL(IIIILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ActivityTask;->uploadSwitch:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1DRG;

    invoke-direct {v0, v1}, LX/1DRG;-><init>(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_5
    iget-boolean v0, p0, LX/0Apa;->LLJJJJ:Z

    const-string v5, "start_activity_task"

    const-string v4, "region"

    const-string v6, "current_time"

    const-string v10, "task_type"

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Apa;->LIZLLL()V

    :cond_6
    sget-object v11, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v11}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5, v8}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "0"

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0Apa;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/0Apa;->LIZLLL()V

    :cond_b
    iput-boolean v7, p0, LX/0Apa;->LLJJJJ:Z

    iget-object v1, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    :cond_c
    sget-object v9, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v9}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v5, v7}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Apa;->LJIILL()V

    return-void
.end method

.method public LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIIJJI()V
    .locals 6

    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "task_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "region"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "finish_activity_task"

    invoke-interface {v3, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V
    .locals 0

    invoke-virtual {p0}, LX/0Apa;->LIZ()V

    return-void
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    const-string v0, "has_active_manually"

    iput-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    iput-object p6, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public LJIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ActivityTask;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJI()Z
    .locals 5

    iget-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJJ()Z
    .locals 1

    instance-of v0, p0, LX/0Apd;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJJLI(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ActivityTask;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Apa;->LJIJ(Ljava/util/List;)V

    invoke-static {}, LX/0D3J;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Apa;->LJIL()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, LX/0Apa;->LLJJIJI:J

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, LX/0Apa;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Apa;->LLJJJIL:I

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Apa;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0Apa;->LJIILLIIL()V

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Apa;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v1, p0, LX/0Apa;->LLJJIJI:J

    iput-wide v1, p0, LX/0Apa;->LLJJIJIIJIL:J

    iput v3, p0, LX/0Apa;->LLJJJIL:I

    iput-boolean v3, p0, LX/0Apa;->LLJJJJ:Z

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, LX/06VB;->LIZ(J)J

    move-result-wide v4

    invoke-virtual {v6, v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v4, p0, LX/0Apa;->LL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0Apa;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v4, LX/0Kxd;->LIZ:LX/0Kxe;

    iget-object v0, p0, LX/0Apa;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Kxe;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Apa;->LJJ()V

    :cond_1
    invoke-virtual {p0}, LX/0Apa;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0AvP;->LIZ(LX/0AjA;)V

    :cond_2
    invoke-virtual {p0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    :cond_3
    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->isAuto:Z

    if-eqz v0, :cond_4

    const-string v0, ""

    invoke-virtual {p0, v3, v3, v0, v3}, LX/0Apa;->LJIIIIZZ(IILjava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/0NdK;

    invoke-direct {v0, v1}, LX/0NdK;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public LJIL()Z
    .locals 1

    instance-of v0, p0, LX/0Apd;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LJJ()V
    .locals 0

    return-void
.end method

.method public LJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
