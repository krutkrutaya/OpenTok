.class public final LX/1BsG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1BsG;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe PauseLiveChannel. paused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msgView is null="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1BsG;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIIZILJ:LX/0Sll;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameUiStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BsG;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Sll;->LJIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1BsG;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v3, v1, LX/1BuP;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    invoke-virtual {v0, v3}, LX/1BuT;->LIZ(Z)V

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJ()V

    :cond_2
    iget-object v7, p0, LX/1BsG;->LL:LX/1Btg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/1Btg;->LJJJJJL:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v7, LX/1Btg;->LJJJJJL:Z

    const-string v0, "livesdk_anchor_message_alert_pause_live_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v7}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const-string v6, "anchor_id"

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "screen_share"

    const-string v4, "live_type"

    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "room_id"

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "btn_name"

    const-string v0, "resume"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_anchor_message_alert_pause_live_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v7}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
