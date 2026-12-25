.class public final LX/0T0Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(IJJLjava/lang/String;LX/09dY;Z)V
    .locals 1

    iput-object p7, p0, LX/0T0Q;->LL:LX/09dS;

    iput-object p6, p0, LX/0T0Q;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0T0Q;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0T0Q;->LLJJIJIL:J

    iput-boolean p8, p0, LX/0T0Q;->LLJJJ:Z

    iput p1, p0, LX/0T0Q;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Ljava/lang/Throwable;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0T0Q;->LL:LX/09dS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v4, LX/0SA3;->LIZ:LX/0SA3;

    iget-object v5, v2, LX/0T0Q;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v2, LX/0T0Q;->LLJJIJIIJIL:J

    sub-long/2addr v7, v0

    iget-wide v10, v2, LX/0T0Q;->LLJJIJIL:J

    const-string v12, "0"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Eyo;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v13

    :goto_0
    const/4 v15, 0x0

    iget-boolean v1, v2, LX/0T0Q;->LLJJJ:Z

    iget v0, v2, LX/0T0Q;->LLJJJIL:I

    move v14, v6

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v4 .. v17}, LX/0SA3;->LIZLLL(LX/0SA3;Ljava/lang/String;ZJIJLjava/lang/String;IZLcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v3, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    const/4 v13, -0x8

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/1afY;

    if-eqz v0, :cond_2

    const/16 v13, -0x9

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0ImL;

    if-eqz v0, :cond_3

    check-cast v3, LX/0ImL;

    invoke-virtual {v3}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v13

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Twr;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Twr;

    iget v13, v3, LX/0Twr;->statusCode:I

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0AcU;

    if-eqz v0, :cond_5

    check-cast v3, LX/0AcU;

    invoke-virtual {v3}, LX/0AcU;->getStatusCode()I

    move-result v13

    goto :goto_0

    :cond_5
    const/4 v13, -0x1

    goto :goto_0
.end method
