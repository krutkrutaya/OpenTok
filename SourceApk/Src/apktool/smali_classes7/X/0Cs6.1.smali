.class public final LX/0Cs6;
.super LX/0Apa;
.source "SourceFile"


# static fields
.field public static final LLJLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Cs6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Cs7;

    invoke-direct {v0}, LX/0Cs7;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cs6;->LLJLL:LX/02zH;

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

    const-string/jumbo v1, "video_count_task"

    const-string v2, ""

    const-string v3, ""

    const-string v4, "inapppush_watch_video_count"

    const-string v5, "excute_task_date"

    const-string v6, ""

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0Apa;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0Apa;->LJIJJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Apa;->LLJJJIL:I

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->count:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Apa;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Apa;->LJIIJJI()V

    sget-object v2, LX/0BMA;->LL:LX/0BMA;

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskType:I

    iget-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ActivityTask;->taskKey:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BMA;->LJIILIIL(LX/0BMA;ILjava/lang/String;)V

    return-void

    :cond_0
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

.method public final LJIILJJIL(Lcom/bytedance/touchpoint/api/model/ActivityTask;)V
    .locals 1

    iget v0, p0, LX/0Apa;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Apa;->LLJJJIL:I

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Apa;->LLJJIJI:J

    invoke-virtual {p0}, LX/0Apa;->LJIIL()Lcom/bytedance/touchpoint/api/model/ActivityTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Apa;->LLJJJ:Lcom/bytedance/touchpoint/api/model/ActivityTask;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Apa;->LLJJIJI:J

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

    const/4 v0, 0x7

    invoke-static {v0, p1}, LX/0BMd;->LIZIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Apa;->LLJJIJIL:Ljava/util/List;

    return-void
.end method
