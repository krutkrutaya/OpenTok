.class public final LX/1JNb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1JNh;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1JNh;Lcom/bytedance/ies/sdk/widgets/LiveWidget;JLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JNh;",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JNb;->LL:LX/1JNh;

    iput-object p2, p0, LX/1JNb;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-wide p3, p0, LX/1JNb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1JNb;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v2, "MatchSeiIdentifier@bb88.retryCheckBattleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v9, p0, LX/1JNb;->LL:LX/1JNh;

    iget-object v3, p0, LX/1JNb;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-wide v10, p0, LX/1JNb;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/1JNb;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v6

    new-instance v7, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v13, 0x5

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1JNh;JLkotlin/jvm/functions/Function2;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v0, 0x5

    invoke-direct {v8, v9, v10, v11, v0}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(LX/1JNh;JI)V

    const-wide/16 v4, 0x0

    move-wide v9, v4

    invoke-static/range {v3 .. v10}, LX/1JNG;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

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
