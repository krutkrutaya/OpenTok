.class public final LX/0TWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ryx;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TWd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Ryx;Lkotlin/jvm/internal/AwS62S0100100_38_I1;ZJ)V
    .locals 0

    iput-object p1, p0, LX/0TWb;->LL:LX/0Ryx;

    iput-object p2, p0, LX/0TWb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0TWb;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0TWb;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0TWb;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    iget-wide v4, p0, LX/0TWb;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    if-ltz v6, :cond_4

    iget-object v0, p0, LX/0TWb;->LL:LX/0Ryx;

    iget v0, v0, LX/0Ryx;->LLJLL:I

    if-lt v0, v6, :cond_1

    iget-object v1, p0, LX/0TWb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1cL3;->LIZ:LX/1cL3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0TWb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveRoomInsertScrollState;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveRoomInsertScrollState;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveRoomInsertScrollState;->getConfig()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0TWb;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RyQ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0TWb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1cL5;->LIZ:LX/1cL5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0TWb;->LL:LX/0Ryx;

    iget-wide v0, p0, LX/0TWb;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1, v3}, LX/0Ryx;->LJLJJL(JZ)V

    iget-wide v0, p0, LX/0TWb;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/0Ryp;->LJI(J)V

    iget-object v1, p0, LX/0TWb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TWe;->LIZ:LX/0TWe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LX/0TWb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1cL4;->LIZ:LX/1cL4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DrawRoomListProvider@3742.removeRaceRoomIfNotReached$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TWb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
