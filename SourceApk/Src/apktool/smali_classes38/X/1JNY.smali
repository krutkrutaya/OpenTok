.class public final LX/1JNY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JNh;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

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

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1JNh;JILkotlin/jvm/functions/Function2;I)V
    .locals 1

    iput-object p1, p0, LX/1JNY;->LL:LX/1JNh;

    iput-wide p2, p0, LX/1JNY;->LLJJIJI:J

    iput p4, p0, LX/1JNY;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1JNY;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/1JNY;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LX/1JNY;->LL:LX/1JNh;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JNh;->LIZIZ:J

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JNY;->LL:LX/1JNh;

    iget-wide v3, p0, LX/1JNY;->LLJJIJI:J

    iput-wide v3, v0, LX/1JNh;->LIZ:J

    const-string v2, "in_match_by_other"

    iget v1, p0, LX/1JNY;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, LX/1JNh;->LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "requestBattleInfoWithOpt"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Retry battle info, battleInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MatchSeiIdentifier"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1JNG;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1JNY;->LL:LX/1JNh;

    iget-wide v0, p0, LX/1JNY;->LLJJIJI:J

    iput-wide v0, v3, LX/1JNh;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Retry battle info identify success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JNY;->LL:LX/1JNh;

    iget-wide v6, p0, LX/1JNY;->LLJJIJI:J

    const-string v5, "success"

    iget v4, p0, LX/1JNY;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static/range {v3 .. v8}, LX/1JNh;->LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V

    iget-object v1, p0, LX/1JNY;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Retry battle info identify failed, will allow next SEI retry if within limit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1JNY;->LLJJIJIIJIL:I

    iget v0, p0, LX/1JNY;->LLJJJ:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1JNY;->LL:LX/1JNh;

    iget-wide v3, p0, LX/1JNY;->LLJJIJI:J

    const-string v2, "validate_failed"

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, LX/1JNh;->LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V

    goto/16 :goto_0
.end method
