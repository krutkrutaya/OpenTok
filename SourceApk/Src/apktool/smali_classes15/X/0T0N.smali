.class public final LX/0T0N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(IJJLjava/lang/String;LX/09dY;Z)V
    .locals 1

    iput-object p6, p0, LX/0T0N;->LL:Ljava/lang/String;

    iput-object p7, p0, LX/0T0N;->LLJJIJI:LX/09dS;

    iput-wide p2, p0, LX/0T0N;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0T0N;->LLJJIJIL:J

    iput-boolean p8, p0, LX/0T0N;->LLJJJ:Z

    iput p1, p0, LX/0T0N;->LLJJJIL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p3

    move-object/from16 v11, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v11, Ljava/lang/String;

    check-cast v14, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0T0N;->LL:Ljava/lang/String;

    sget-object v0, LX/0T04;->NEXT_DAY_TASK_INFO:LX/0T04;

    invoke-virtual {v0}, LX/0T04;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v14, :cond_0

    iget-object v0, v14, Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;->taskUtilExtra:Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/guide/model/TaskUtilExtra;->endOfDayTs:J

    sget-object v0, LX/0SBQ;->LIZ:LX/0SBQ;

    invoke-static {v3, v4}, LX/0SBQ;->LIZ(J)V

    :cond_0
    iget-object v0, v2, LX/0T0N;->LLJJIJI:LX/09dS;

    invoke-interface {v0, v14}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v3, LX/0SA3;->LIZ:LX/0SA3;

    iget-object v4, v2, LX/0T0N;->LL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/0T0N;->LLJJIJIIJIL:J

    sub-long/2addr v6, v0

    iget-wide v9, v2, LX/0T0N;->LLJJIJIL:J

    const/4 v12, 0x0

    const/4 v5, 0x1

    iget-boolean v15, v2, LX/0T0N;->LLJJJ:Z

    iget v0, v2, LX/0T0N;->LLJJJIL:I

    move v13, v5

    move/from16 v16, v0

    invoke-static/range {v3 .. v16}, LX/0SA3;->LIZLLL(LX/0SA3;Ljava/lang/String;ZJIJLjava/lang/String;IZLcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
