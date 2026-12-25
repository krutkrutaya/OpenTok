.class public final LX/0Cs8;
.super LX/0Apa;
.source "SourceFile"


# static fields
.field public static final LLJLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Cs8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Cs9;

    invoke-direct {v0}, LX/0Cs9;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cs8;->LLJLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Apa;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/List;)V
    .locals 7

    const-string v1, "incentive_share_task"

    const-string v2, "current_task_time"

    const-string/jumbo v3, "task_total_time"

    const-string v4, ""

    const-string v5, "background_task_date"

    const-string/jumbo v6, "task_total_time"

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Apa;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0Apa;->LJIJJLI(Ljava/util/List;)V

    return-void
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

    const/16 v0, 0x11

    invoke-static {v0, p1}, LX/0BMd;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(JLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v5, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/bytedance/touchpoint/api/model/Item;

    const-string v7, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v11, 0x0

    move v3, v5

    move-object/from16 v8, p3

    move-wide v9, p1

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/touchpoint/api/model/Item;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/touchpoint/api/model/TaskInfo;

    move-object/from16 v5, p4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x1cee3012

    if-eq v4, v0, :cond_2

    const v0, 0x18e84212

    if-eq v4, v0, :cond_1

    const v0, 0x1f71708a

    if-ne v4, v0, :cond_3

    const-string v0, "gameplay_detail"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_0
    invoke-direct {v1, v3, v6, v0, v2}, Lcom/bytedance/touchpoint/api/model/TaskInfo;-><init>(ILjava/lang/String;ILjava/util/List;)V

    invoke-virtual {p0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v6, LX/1DS0;

    invoke-direct {v6}, LX/1DS0;-><init>()V

    new-instance v5, LX/1DS3;

    invoke-direct {v5}, LX/1DS3;-><init>()V

    iget-object v0, p0, LX/0Apa;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1DRr;

    invoke-direct {v0, v7, v1}, LX/1DRr;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/TaskInfo;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    new-instance v3, LX/0D3w;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/0D3w;-><init>(IJ)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DRw;

    invoke-direct {v0, v7, v6, v5}, LX/1DRw;-><init>(Ljava/lang/String;LX/1DS0;LX/1DS3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "feed_detail"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string v0, "homepage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
