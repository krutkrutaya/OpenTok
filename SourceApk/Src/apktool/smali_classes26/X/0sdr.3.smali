.class public final LX/0sdr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0sdL;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/0sdL;)V
    .locals 1

    iput-object p1, p0, LX/0sdr;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0sdr;->LLJJIJI:J

    iput-object p4, p0, LX/0sdr;->LLJJIJIIJIL:LX/0sdL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onConfigChangeSuccess, newJsonParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sdr;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", stateId="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0sdr;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "PlaybookDetailHandlerV2"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0sdr;->LLJJIJIIJIL:LX/0sdL;

    iget-object v8, p0, LX/0sdr;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0sdr;->LLJJIJI:J

    if-nez v8, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v9, LX/0sdL;->LIZJ:LX/1ZYS;

    const-string v3, ""

    const/4 v7, 0x0

    if-nez v2, :cond_7

    const-string v2, "getTempSymphonyEngineInstance"

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1ZYS;

    iget-object v2, v9, LX/0sdL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v2}, LX/1ZYS;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v2, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v6, v2}, LX/1ZYS;->LJIILJJIL(Ljava/lang/String;)LX/1ZYI;

    :goto_1
    iget-object v10, v9, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v14, v9, LX/0sdL;->LIZJ:LX/1ZYS;

    if-nez v14, :cond_3

    move-object v14, v6

    :cond_3
    const/16 v2, 0x82

    const-string v11, "PLAYBOOK_UTIL"

    invoke-static {v2, v11}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "updateByStateParamsChange, symphonyEngineInstance="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", newJsonParams="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    invoke-static {v5, v4, v2, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x1

    if-eqz v14, :cond_5

    new-instance v12, LX/1ZYR;

    invoke-direct {v12, v8, v0, v1, v14}, LX/1ZYR;-><init>(Ljava/lang/String;JLX/1ZYS;)V

    const-string v2, "modifyTaskStateJsonParams"

    invoke-virtual {v14, v4, v7, v2, v12}, LX/1ZYS;->LJIILIIL(ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1ZYI;

    if-eqz v13, :cond_5

    invoke-virtual {v14, v13}, LX/1ZYS;->LIZLLL(LX/1ZYI;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v10, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_4

    iput-object v12, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    :cond_4
    iget-object v12, v13, LX/1ZYI;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v12}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILL(LX/0UPZ;Ljava/lang/Long;)LX/0sdN;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v3}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJI(LX/1ZYK;Ljava/lang/String;)LX/0sdO;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x8c

    invoke-static {v0, v11}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateByStateParamsChange, playbookTask.update, newJsonParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newUIConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v8}, LX/0sdN;->LIZIZ(Ljava/lang/String;)V

    iput-object v3, v10, LX/0sdN;->LIZJ:LX/0sdO;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/1ZYS;->LIZJ()V

    invoke-virtual {v6}, LX/1ZYS;->LIZIZ()V

    :cond_6
    invoke-virtual {v9, v4}, LX/0sdL;->LIZ(Z)V

    goto/16 :goto_0

    :cond_7
    move-object v6, v7

    goto/16 :goto_1
.end method
