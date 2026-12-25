.class public final LX/0981;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/applog/priority/PriorityEventMetaFactory;


# instance fields
.field public final LIZ:LX/03sl;


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0981;->LIZ:LX/03sl;

    return-void
.end method


# virtual methods
.method public final abSdkVersion()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0981;->user()LX/1bgU;

    move-result-object v0

    iget-wide v3, v0, LX/1bgU;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v0}, LX/03sl;->LLLIIII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final eventId()J
    .locals 2

    sget-object v0, LX/08Z3;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final eventIndex()J
    .locals 2

    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final nt()I
    .locals 1

    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, LX/05lM;->getValue()I

    move-result v0

    return v0
.end method

.method public final sentryStainedValue(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v2}, LX/03wc;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final user()LX/1bgU;
    .locals 13

    iget-object v1, p0, LX/0981;->LIZ:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v0, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-wide v8, v0, Lcom/bytedance/applog/engine/Session;->LIZ:J

    :goto_0
    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJLZIJ:Lcom/bytedance/applog/IBDAccountCallback;

    iget-object v1, p0, LX/0981;->LIZ:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    iget-object v4, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/applog/IBDAccountCallback;->getOdinUserInfo()Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-wide v8, v10

    const/4 v6, 0x1

    :goto_2
    new-instance v4, LX/1bgU;

    iget-object v0, p0, LX/0981;->LIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLF()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, LX/1bgU;-><init>(IIIJJLjava/lang/String;)V

    return-object v4

    :cond_0
    if-eqz v4, :cond_1

    iget v0, v4, Lcom/bytedance/applog/engine/Session;->LIZLLL:I

    if-nez v0, :cond_1

    iget-wide v10, v4, Lcom/bytedance/applog/engine/Session;->LIZIZ:J

    iget v7, v4, Lcom/bytedance/applog/engine/Session;->LIZJ:I

    iget v5, v4, Lcom/bytedance/applog/engine/Session;->LIZLLL:I

    iget v6, v4, Lcom/bytedance/applog/engine/Session;->LJ:I

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_0
.end method
