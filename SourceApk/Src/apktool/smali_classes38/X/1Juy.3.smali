.class public final LX/1Juy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1JvD;

.field public LLJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJIL:LX/03CW;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public LLJJL:LX/1Jv4;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:I

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:LX/13xx;

.field public LLL:J

.field public LLLF:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLIIIL:J

.field public LLLIIL:J

.field public LLLIILIL:J

.field public final LLLIL:J

.field public LLLILZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

.field public LLLJ:J

.field public LLLJIL:J

.field public final LLLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;

.field public LLLLIL:J

.field public LLLLILI:I

.field public LLLLJ:J

.field public LLLLJI:Z

.field public final LLLLL:LX/1Jv5;

.field public volatile LLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    iput-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Juy;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-wide v3, p0, LX/1Juy;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/1Juy;->LLJLL:J

    const/4 v0, 0x1

    iput v0, p0, LX/1Juy;->LLJLLIL:I

    const-wide/16 v1, 0xa

    iput-wide v1, p0, LX/1Juy;->LLJLLL:J

    sget-object v0, LX/13xx;->DEFAULT:LX/13xx;

    iput-object v0, p0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    const-string v0, ""

    iput-object v0, p0, LX/1Juy;->LLLFF:Ljava/lang/String;

    iput-wide v3, p0, LX/1Juy;->LLLIIIL:J

    iput-wide v1, p0, LX/1Juy;->LLLIIL:J

    const-wide/16 v0, 0x5

    iput-wide v0, p0, LX/1Juy;->LLLIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Juy;->LLLJL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Juy;->LLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "idle"

    iput-object v0, p0, LX/1Juy;->LLLLII:Ljava/lang/String;

    const-string v0, "config_init"

    iput-object v0, p0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    const-string v0, "room_enter"

    iput-object v0, p0, LX/1Juy;->LLLLIIL:Ljava/lang/String;

    new-instance v0, LX/1Jv5;

    invoke-direct {v0, p0}, LX/1Jv5;-><init>(LX/1Juy;)V

    iput-object v0, p0, LX/1Juy;->LLLLL:LX/1Jv5;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/1Jv4;)V
    .locals 6

    iget-boolean v0, p0, LX/1Juy;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1Jv8;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "idle"

    :goto_0
    iget-object v1, p0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v1, "compare_state"

    :cond_2
    iget-object v0, p0, LX/1Juy;->LLLLII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, LX/1Juy;->LLLLII:Ljava/lang/String;

    :cond_3
    iput-object v1, p0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    if-eq v1, p3, :cond_c

    invoke-virtual {v1, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-ne p3, v0, :cond_6

    :cond_4
    iget-object v2, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    iput-object p3, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compareState==>> timeStamp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentSTate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewarding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-static {v0, v1}, LX/1Jv3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-interface {v1, p1, p2, v0}, LX/1JvD;->LIZ(JLX/1Jv4;)V

    :cond_5
    iget-object v2, p0, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v5, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0SC1;->LJJJJZ(J)V

    :cond_7
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, LX/0SC1;->LJJIZ(Z)V

    :cond_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-interface {v2, v3}, LX/0SC1;->LJJ(Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    if-ne v1, v0, :cond_6

    :cond_d
    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, v1}, LX/1JvD;->LIZ(JLX/1Jv4;)V

    :cond_e
    iget-object v2, p0, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :pswitch_0
    const-string v2, "task_preview"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "task_in_process"

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "task_succeed"

    goto/16 :goto_0

    :pswitch_3
    const-string v2, "task_failed"

    goto/16 :goto_0

    :pswitch_4
    const-string v2, "bonus_in_process"

    goto/16 :goto_0

    :pswitch_5
    const-string v2, "bonus_finished"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/1Juy;->LLLLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Juy;->LLJJJIL:LX/03CW;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Juy;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-boolean v1, p0, LX/1Juy;->LLLLLIL:Z

    const-string v1, "BattleTask"

    const-string v0, "Critical point startToDealPoint "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1, v4}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v3

    new-instance v2, LY/AfS47S1100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v0}, LY/AfS47S1100000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Juy;->LLJJJIL:LX/03CW;

    return-void
.end method

.method public final LIZJ(J)V
    .locals 13

    iget-wide v1, p0, LX/1Juy;->LLJLILLLLZIIL:J

    const-wide/16 v8, 0x1

    add-long v5, v1, v8

    iget-wide v3, p0, LX/1Juy;->LLJL:J

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v5, p1

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/1Jv4;->TASK_NOTICE:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v7, LX/13xx;->DEFAULT:LX/13xx;

    const-string v6, "BattleTaskContainer"

    if-ne v5, v7, :cond_1

    iget-wide v3, p0, LX/1Juy;->LLLIIIL:J

    add-long/2addr v3, v8

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    const-string v0, "egg_task_complete"

    invoke-virtual {p0, v0}, LX/1Juy;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battle left time 1= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_1
    if-ne v5, v7, :cond_2

    iget-wide v3, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battle left time 2= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_2
    sget-object v8, LX/13xx;->FAILED:LX/13xx;

    const-wide/16 v11, 0x3

    const-wide/16 v9, 0x0

    if-ne v5, v8, :cond_3

    iget-wide v6, p0, LX/1Juy;->LLL:J

    cmp-long v0, v6, v9

    if-lez v0, :cond_3

    iget-wide v3, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    sub-long/2addr v6, v11

    cmp-long v0, p1, v6

    if-ltz v0, :cond_3

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    sget-object v0, LX/1Jv4;->TASK_FAILED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_3
    if-ne v5, v8, :cond_5

    iget-wide v6, p0, LX/1Juy;->LLL:J

    cmp-long v0, v6, v9

    if-lez v0, :cond_5

    iget-wide v3, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_5

    sub-long/2addr v6, v11

    cmp-long v0, p1, v6

    if-ltz v0, :cond_4

    cmp-long v0, p1, v3

    if-gez v0, :cond_5

    :cond_4
    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_5
    sget-object v4, LX/13xx;->SUCCEED:LX/13xx;

    if-eq v5, v4, :cond_6

    sget-object v0, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-ne v5, v0, :cond_7

    :cond_6
    cmp-long v0, p1, v1

    if-gez v0, :cond_7

    iget-wide v1, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    sget-object v0, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_7
    if-eq v5, v4, :cond_8

    sget-object v0, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-ne v5, v0, :cond_9

    :cond_8
    iget-wide v1, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_9

    iget-wide v1, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_9

    iget-wide v6, p0, LX/1Juy;->LLLIIL:J

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    if-eq v1, v0, :cond_9

    const-string v0, "egg_reward_complete"

    invoke-virtual {p0, v0}, LX/1Juy;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_9
    if-eq v5, v4, :cond_a

    sget-object v0, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-ne v5, v0, :cond_b

    :cond_a
    iget-wide v1, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_b

    iget-wide v2, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_b

    iget-wide v0, p0, LX/1Juy;->LLLIIL:J

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_b

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_b
    if-eq v5, v4, :cond_c

    sget-object v0, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-ne v5, v0, :cond_d

    :cond_c
    iget-wide v2, p0, LX/1Juy;->LLLIIIL:J

    iget-wide v0, p0, LX/1Juy;->LLLIIL:J

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_d

    invoke-virtual {p0}, LX/1Juy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1Juy;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-ne v1, v0, :cond_d

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1Juy;->LLLJ:J

    sget-object v0, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    if-eq v1, v4, :cond_e

    sget-object v0, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-wide v2, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_f

    iget-wide v4, p0, LX/1Juy;->LLLIIIL:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_f

    iget-wide v4, p0, LX/1Juy;->LLLIIL:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_f

    iget-wide v0, p0, LX/1Juy;->LLLIL:J

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_f

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_f
    iget-wide v2, p0, LX/1Juy;->LLLIILIL:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_10

    iget-wide v0, p0, LX/1Juy;->LLLIL:J

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_10

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-virtual {p0, p1, p2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Juy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "match_start"

    return-object v0

    :cond_0
    const-string v0, "match_mid"

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;Ljava/lang/String;)V
    .locals 17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewPeriodConfig:Ljava/util/List;

    const-string v9, "config_init"

    const/4 v6, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_25

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_25

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v0, :cond_25

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/1Juy;->LLJJIJI:Z

    move-object/from16 v10, p2

    iput-object v10, v8, LX/1Juy;->LLLLIIL:Ljava/lang/String;

    iget-object v0, v8, LX/1Juy;->LLLLII:Ljava/lang/String;

    const-string v1, "task_preview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v8, LX/1Juy;->LLLLII:Ljava/lang/String;

    :cond_1
    iput-object v9, v8, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewStartTime:J

    iput-wide v0, v8, LX/1Juy;->LLJL:J

    iget-object v4, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v4, :cond_e

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->taskStartTime:J

    :goto_0
    iput-wide v0, v8, LX/1Juy;->LLJLILLLLZIIL:J

    const/16 v16, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iput-object v0, v8, LX/1Juy;->LLLF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_c

    iget v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_9

    const-string v0, "SEND_HEART_ME"

    :goto_2
    iput-object v0, v8, LX/1Juy;->LLLFF:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetType:I

    :goto_3
    iput v0, v8, LX/1Juy;->LLLFFI:I

    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewPeriodConfig:Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v5, v8, LX/1Juy;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->promptType:I

    :goto_4
    iput v0, v8, LX/1Juy;->LLJLLIL:I

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickAction:I

    :goto_5
    iput v0, v8, LX/1Juy;->LLLFZ:I

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickToastPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :goto_6
    iput-object v0, v8, LX/1Juy;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickActionSchemaUrl:Ljava/lang/String;

    :goto_7
    iput-object v0, v8, LX/1Juy;->LLLII:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewClickActionSchemaUrl:Ljava/lang/String;

    iput-object v0, v8, LX/1Juy;->LLLIIII:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->rewardPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->clickPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :goto_8
    iput-object v0, v8, LX/1Juy;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget-wide v0, v8, LX/1Juy;->LLJLILLLLZIIL:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_10

    iput-wide v2, v8, LX/1Juy;->LLJLIL:J

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-wide v4, v8, LX/1Juy;->LLJLIL:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->duration:J

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/1Juy;->LLJLIL:J

    goto :goto_9

    :cond_3
    move-object/from16 v0, v16

    goto :goto_8

    :cond_4
    move-object/from16 v0, v16

    goto :goto_7

    :cond_5
    move-object/from16 v0, v16

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_c

    const-string v0, "SEND_FIRST_GIFT"

    goto :goto_2

    :cond_a
    const-string v0, "SEND_GIFT_AMOUNT"

    goto :goto_2

    :cond_b
    const-string v0, "SEND_GIFT_COUNT"

    goto :goto_2

    :cond_c
    const-string v0, ""

    goto :goto_2

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_e
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_f
    iget-wide v4, v8, LX/1Juy;->LLJL:J

    iget-wide v0, v8, LX/1Juy;->LLJLIL:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, LX/1Juy;->LLJLILLLLZIIL:J

    :cond_10
    iget-object v4, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v4, :cond_1a

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->duration:J

    :goto_a
    iput-wide v0, v8, LX/1Juy;->LLJLL:J

    iget v0, v8, LX/1Juy;->LLJLLIL:I

    if-nez v0, :cond_17

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->taskStaticPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :goto_b
    iput-object v0, v8, LX/1Juy;->LLLILZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :cond_11
    :goto_c
    const-string v0, "battle_info"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v13, v8, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v4, v8, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v0, v8, LX/1Juy;->LLJLLL:J

    iget-object v14, v8, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "target"

    invoke-static {v0, v1, v11, v12}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "scene"

    invoke-static {v0, v10, v12}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v5, v14, v12}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "task_init"

    if-eqz v13, :cond_15

    invoke-static {v0, v12}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_12
    :goto_d
    iget-object v11, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->rewardPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;

    if-eqz v11, :cond_13

    iget-wide v4, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->duration:J

    iput-wide v4, v8, LX/1Juy;->LLLIIL:J

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardStartTime:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v8, LX/1Juy;->LLLIIIL:J

    iget-object v10, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardPraparePrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v10, v8, LX/1Juy;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget-object v10, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardingPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v10, v8, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    sub-long/2addr v0, v4

    iput-wide v0, v8, LX/1Juy;->LLLIILIL:J

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardMultiple:I

    invoke-interface {v1, v0}, LX/0SC1;->LJIIIZ(I)V

    :cond_13
    iget-object v0, v8, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_1d

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskGiftGuide:Ljava/util/Map;

    if-eqz v0, :cond_1b

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v10, v4

    if-nez v0, :cond_14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-static {v0, v12}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_d

    :cond_16
    move-object/from16 v0, v16

    goto/16 :goto_b

    :cond_17
    if-eqz v4, :cond_18

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->progressTarget:J

    :goto_f
    iput-wide v4, v8, LX/1Juy;->LLJLLL:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_11

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v12, v8, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v0, v8, LX/1Juy;->LLJJJJLIIL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v8, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "field"

    invoke-static {v4, v13, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v11, v5}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "task_para_error"

    if-eqz v12, :cond_19

    invoke-static {v0, v5}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_c

    :cond_18
    const-wide/16 v4, 0xa

    goto :goto_f

    :cond_19
    invoke-static {v0, v5}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_c

    :cond_1a
    const-wide/16 v0, 0x1e

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v0, v16

    goto :goto_10

    :cond_1c
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;

    :goto_10
    iput-object v0, v8, LX/1Juy;->LLLLIILLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;->recommendGiftId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1d

    iput-wide v0, v8, LX/1Juy;->LLLLIL:J

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v4, :cond_24

    iget-wide v0, v8, LX/1Juy;->LLLLIL:J

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->getTargetGiftDiamondCount(J)I

    move-result v0

    :goto_11
    iput v0, v8, LX/1Juy;->LLLLILI:I

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-wide v0, v8, LX/1Juy;->LLLLIL:J

    invoke-interface {v4, v0, v1}, LX/0SC1;->LJJJJZ(J)V

    :cond_1d
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetType:I

    :goto_12
    invoke-interface {v1, v0}, LX/0SC1;->LJJIII(I)V

    :cond_1e
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v0, :cond_1f

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->progressTarget:J

    :cond_1f
    invoke-interface {v1, v2, v3}, LX/0SC1;->LJJJJJ(J)V

    :cond_20
    sput-object v16, LX/1Jv2;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Juy;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewarding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", static="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Juy;->LLLILZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1Juy;->LLLIIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rewardDur="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1Juy;->LLLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/1Jv3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;->promptKey:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const-string v0, "rewardingPrompt key empty"

    invoke-static {v9, v0}, LX/1Jv3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_25
    const-string v1, "BattleTaskContainer"

    const-string v0, "bonusConfig is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/1Juy;->LLJJIJI:Z

    iget-object v0, v8, LX/1Juy;->LLLLII:Ljava/lang/String;

    const-string v1, "idle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v1, v8, LX/1Juy;->LLLLII:Ljava/lang/String;

    :cond_26
    iput-object v9, v8, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()Z
    .locals 2

    iget v1, p0, LX/1Juy;->LLLFFI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Z
    .locals 2

    iget v1, p0, LX/1Juy;->LLLFFI:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;->promptElements:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;->promptElements:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePromptElem;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePromptElem;->promptFieldKey:Ljava/lang/String;

    const-string v0, "sum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePromptElem;->promptFieldValue:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS5;

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/1JS5;->LIZ:J

    :goto_2
    iget-wide v0, p0, LX/1Juy;->LLLJIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    move-wide v4, v2

    :cond_4
    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v6, p0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v2, p0, LX/1Juy;->LLJJJJLIIL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "client_reward"

    invoke-static {v0, v5, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "server_reward"

    invoke-static {v0, v7, v1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3, v4, v1}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_5

    const-string v0, "reward_settle"

    invoke-static {v0, v1}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2
.end method

.method public final LJIIIIZZ()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1Juy;->LLJJIJI:Z

    iput-boolean v6, p0, LX/1Juy;->LLJJJJJIL:Z

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    iput-object v0, p0, LX/1Juy;->LLJJL:LX/1Jv4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Juy;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1Juy;->LLJL:J

    iput-wide v2, p0, LX/1Juy;->LLJLIL:J

    iput-wide v4, p0, LX/1Juy;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, LX/1Juy;->LLJLL:J

    const/4 v0, 0x1

    iput v0, p0, LX/1Juy;->LLJLLIL:I

    const-wide/16 v4, 0xa

    iput-wide v4, p0, LX/1Juy;->LLJLLL:J

    iput-wide v2, p0, LX/1Juy;->LLJZ:J

    sget-object v0, LX/13xx;->DEFAULT:LX/13xx;

    iput-object v0, p0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iput-wide v2, p0, LX/1Juy;->LLL:J

    iput-wide v2, p0, LX/1Juy;->LLLIIIL:J

    iput-wide v4, p0, LX/1Juy;->LLLIIL:J

    iput-wide v2, p0, LX/1Juy;->LLLJ:J

    iput-wide v2, p0, LX/1Juy;->LLLIILIL:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Juy;->LLLILZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v1, p0, LX/1Juy;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v1, p0, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v1, p0, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-wide v2, p0, LX/1Juy;->LLLJIL:J

    iput v6, p0, LX/1Juy;->LLLFFI:I

    const-string v0, ""

    iput-object v0, p0, LX/1Juy;->LLLFF:Ljava/lang/String;

    iput-object v1, p0, LX/1Juy;->LLLF:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/1Juy;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Juy;->LLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Juy;->LLLLIILLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;

    iput-wide v2, p0, LX/1Juy;->LLLLIL:J

    iput v6, p0, LX/1Juy;->LLLLILI:I

    iput-wide v2, p0, LX/1Juy;->LLLLJ:J

    iput-boolean v6, p0, LX/1Juy;->LLLLJI:Z

    const-string v0, "idle"

    iput-object v0, p0, LX/1Juy;->LLLLII:Ljava/lang/String;

    const-string v0, "config_init"

    iput-object v0, p0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    const-string v0, "room_enter"

    iput-object v0, p0, LX/1Juy;->LLLLIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1Juy;->LLLLIILL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;)V
    .locals 17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    iget-boolean v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->userAssisted:Z

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/1Juy;->LLJJJJJIL:Z

    const-string v1, "bonus_status"

    iput-object v1, v0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    const/4 v4, 0x1

    const-wide/16 v1, 0x0

    packed-switch v3, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    sget-object v3, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    :goto_0
    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v5, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v3, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_1

    sget-object v5, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v9, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v7, v0, LX/1Juy;->LLJJJJLIIL:J

    iget v6, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    const/4 v5, 0x4

    if-ne v6, v5, :cond_3

    const/4 v15, 0x1

    :goto_1
    iget-wide v10, v0, LX/1Juy;->LLJZ:J

    iget-wide v12, v0, LX/1Juy;->LLJLLL:J

    const/16 v16, 0x0

    iget-object v14, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    invoke-static/range {v7 .. v16}, LX/1JUJ;->LJIILJJIL(JZJJLjava/lang/String;IZ)V

    iget-boolean v5, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/1Juy;->LJFF()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v0, LX/1Juy;->LLLLJI:Z

    if-nez v5, :cond_2

    iget-wide v6, v0, LX/1Juy;->LLLLIL:J

    cmp-long v5, v6, v1

    if-eqz v5, :cond_2

    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-wide v6, v0, LX/1Juy;->LLJLLL:J

    iget-wide v8, v0, LX/1Juy;->LLJZ:J

    iget-wide v10, v0, LX/1Juy;->LLLLJ:J

    move v12, v4

    invoke-virtual/range {v5 .. v12}, LX/1Jfp;->LJJJLL(JJJZ)V

    iput-boolean v4, v0, LX/1Juy;->LLLLJI:Z

    :cond_2
    iget-wide v1, v0, LX/1Juy;->LLJLLL:J

    iput-wide v1, v0, LX/1Juy;->LLJZ:J

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v0, v1, v2, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/13xx;->DEFAULT:LX/13xx;

    iput-object v1, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v2, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v1, LX/1Jv4;->TASK_NOTICE:LX/1Jv4;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v0, v1, v2}, LX/1Juy;->LIZJ(J)V

    return-void

    :pswitch_3
    sget-object v3, LX/13xx;->DEFAULT:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget v3, v0, LX/1Juy;->LLJLLIL:I

    if-ne v3, v4, :cond_4

    iget-wide v6, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->taskProgress:J

    iget-wide v4, v0, LX/1Juy;->LLJZ:J

    cmp-long v3, v6, v4

    if-ltz v3, :cond_4

    iput-wide v6, v0, LX/1Juy;->LLJZ:J

    cmp-long v3, v6, v1

    if-gez v3, :cond_4

    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v5, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v3, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-object v1, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3, v4, v1, v2}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "progress_para_error"

    if-eqz v5, :cond_5

    invoke-static {v1, v2}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    :goto_2
    iget-wide v2, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v1, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {v0, v2, v3, v1}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    iget-object v0, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JvD;->LIZJ()V

    return-void

    :cond_5
    invoke-static {v1, v2}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v3, LX/13xx;->FAILED:LX/13xx;

    if-eq v5, v3, :cond_1

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-wide v5, v0, LX/1Juy;->LLL:J

    cmp-long v3, v5, v1

    if-gtz v3, :cond_6

    iget-wide v5, v0, LX/1Juy;->LLJJJJLIIL:J

    iput-wide v5, v0, LX/1Juy;->LLL:J

    :cond_6
    iget-wide v5, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v0, v5, v6}, LX/1Juy;->LIZJ(J)V

    iget-boolean v3, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/1Juy;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LX/1Juy;->LLLLJI:Z

    if-nez v3, :cond_7

    iget-wide v5, v0, LX/1Juy;->LLLLIL:J

    cmp-long v3, v5, v1

    if-eqz v3, :cond_7

    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v12, 0x0

    iget-wide v6, v0, LX/1Juy;->LLJLLL:J

    iget-wide v8, v0, LX/1Juy;->LLJZ:J

    iget-wide v10, v0, LX/1Juy;->LLLLJ:J

    invoke-virtual/range {v5 .. v12}, LX/1Jfp;->LJJJLL(JJJZ)V

    iput-boolean v4, v0, LX/1Juy;->LLLLJI:Z

    :cond_7
    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v6, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v4, v0, LX/1Juy;->LLJZ:J

    iget-object v3, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/1JUJ;->LJIILIIL(JLjava/lang/String;JZZ)V

    return-void

    :pswitch_5
    iget-wide v2, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v1, LX/1Jv4;->DISABLED:LX/1Jv4;

    invoke-virtual {v0, v2, v3, v1}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :pswitch_6
    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-wide v4, v0, LX/1Juy;->LLJLLL:J

    cmp-long v3, v4, v1

    if-lez v3, :cond_8

    iput-wide v4, v0, LX/1Juy;->LLJZ:J

    :cond_8
    iget-wide v4, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v3, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    invoke-virtual {v0, v4, v5, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    iget-object v4, v0, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JS5;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/1JS5;->LIZ:J

    :cond_9
    iput-wide v1, v0, LX/1Juy;->LLLJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "currentScore = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Juy;->LLLJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->rewardSettlePrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v3, v0, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget-wide v4, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v8, v0, LX/1Juy;->LLLIIIL:J

    iget-wide v6, v0, LX/1Juy;->LLLIIL:J

    sub-long/2addr v8, v6

    cmp-long v3, v4, v8

    if-gtz v3, :cond_a

    iget-wide v6, v0, LX/1Juy;->LLLIILIL:J

    cmp-long v3, v6, v1

    if-nez v3, :cond_a

    iput-wide v4, v0, LX/1Juy;->LLLIILIL:J

    :cond_a
    iget-object v6, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v3, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v6, v3, :cond_b

    sget-object v3, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    invoke-virtual {v0, v4, v5, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    :cond_b
    iput-wide v1, v0, LX/1Juy;->LLLJIL:J

    iget-object v1, v0, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-virtual {v0, v1}, LX/1Juy;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 26

    move-object/from16 v5, p1

    const-string v9, "BattleTaskContainer"

    if-nez v5, :cond_0

    const-string v0, "message = null "

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-nez v1, :cond_1

    const-string v0, "iView = null "

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_2

    const-string v0, "room = null "

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    instance-of v3, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    const/4 v8, 0x0

    const/4 v12, 0x1

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v3, :cond_5

    iget-wide v6, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v6, v3

    iget-object v3, v0, LX/1Juy;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    :goto_1
    cmp-long v10, v6, v3

    if-gez v10, :cond_6

    const-string v0, "return message is old"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_6
    instance-of v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;

    if-eqz v3, :cond_d

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;

    iget-boolean v11, v0, LX/1Juy;->LLJJIJIIJIL:Z

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    const-string v6, "message_create_time"

    invoke-static {v3, v4, v6, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "message_fetch_time"

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v3, v4, v6, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v13, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "message"

    invoke-static {v4, v3, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v7, LX/1JUH;->LIZ:LX/1JUH;

    invoke-static {v10, v8}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v6, "battle_task_message"

    if-eqz v11, :cond_21

    const/16 v3, 0x3c

    invoke-static {v7, v6, v10, v8, v3}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    :goto_2
    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "dealBattleTaskMessage"

    invoke-static {v9, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->battleTaskMessageType:I

    const/4 v10, 0x0

    const-string v14, " , message = "

    const-string v13, "BattleTaskPresenterTag"

    if-eqz v3, :cond_2b

    const/4 v11, 0x3

    const/4 v9, 0x2

    if-eq v3, v12, :cond_17

    if-eq v3, v9, :cond_f

    if-ne v3, v11, :cond_d

    const-string v3, "reward_settle_message"

    iput-object v3, v0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v6, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v4, LX/13xx;->SUCCEED:LX/13xx;

    if-eq v6, v4, :cond_7

    sget-object v3, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-eq v6, v3, :cond_7

    iput-object v4, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    :cond_7
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->rewardSettle:Lcom/bytedance/android/livesdk/model/message/battle/BattleRewardSettle;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/1Juy;->LLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleRewardSettle;->rewardSettlePrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v3, v0, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget v3, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleRewardSettle;->status:I

    int-to-long v3, v3

    iput-wide v3, v0, LX/1Juy;->LLLJ:J

    iget-wide v5, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v9, v0, LX/1Juy;->LLLIIIL:J

    iget-wide v3, v0, LX/1Juy;->LLLIIL:J

    sub-long/2addr v9, v3

    cmp-long v3, v5, v9

    if-gtz v3, :cond_e

    iget-wide v3, v0, LX/1Juy;->LLLIILIL:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_8

    invoke-virtual {v0}, LX/1Juy;->LJI()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    iget-wide v3, v0, LX/1Juy;->LLJJJJLIIL:J

    iput-wide v3, v0, LX/1Juy;->LLLIILIL:J

    :cond_9
    iget-object v4, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v3, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v4, v3, :cond_a

    sget-object v5, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    if-eq v4, v5, :cond_a

    iget-wide v3, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v0, v3, v4, v5}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    :cond_a
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "im_message_eggtask_reward_settle, left_time = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v0, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-virtual {v0, v3}, LX/1Juy;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, LX/0SC1;->LJJIII(I)V

    :cond_c
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v2}, LX/0SC1;->LJJJJJ(J)V

    :cond_d
    return-void

    :cond_e
    iget-object v7, v0, LX/1Juy;->LLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v3, 0x86

    invoke-direct {v4, v0, v3}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sub-long/2addr v5, v9

    invoke-static {v5, v6, v7, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_f
    const-string v3, "task_message_settle"

    iput-object v3, v0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v10, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->taskSettle:Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskSettle;

    if-eqz v10, :cond_d

    iget v3, v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskSettle;->taskResult:I

    if-eqz v3, :cond_14

    if-eq v3, v12, :cond_12

    if-ne v3, v9, :cond_11

    iget-object v2, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v1, LX/13xx;->FAILED:LX/13xx;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    iput-object v1, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v8, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v5, v0, LX/1Juy;->LLJJJJLIIL:J

    const/16 v24, 0x1

    iget-wide v3, v0, LX/1Juy;->LLJZ:J

    iget-wide v1, v0, LX/1Juy;->LLJLLL:J

    iget-object v7, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    move/from16 v18, v8

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    move/from16 v25, v24

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/1JUJ;->LJIILJJIL(JZJJLjava/lang/String;IZ)V

    iget-wide v1, v0, LX/1Juy;->LLJLLL:J

    iput-wide v1, v0, LX/1Juy;->LLJZ:J

    iget-wide v3, v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskSettle;->rewardStartTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_10

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/1Juy;->LLLIIIL:J

    :cond_10
    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v3, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    invoke-virtual {v0, v1, v2, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    :cond_11
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "im_message_eggtask_task_settle, left_time = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Juy;->LLLJL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-nez v1, :cond_d

    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-object v3, v0, LX/1Juy;->LLLJL:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/text/Regex;

    const-string v3, "\\s"

    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "log_id"

    invoke-static {v3, v6, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1, v2, v5, v4}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "progress_error"

    invoke-static {v1, v4}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v0, LX/1Juy;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_12
    iget-object v4, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/13xx;->BOTH_SUCCEED:LX/13xx;

    if-eq v4, v3, :cond_d

    iget-wide v3, v0, LX/1Juy;->LLJJJJLIIL:J

    iput-wide v3, v0, LX/1Juy;->LLL:J

    sget-object v5, LX/13xx;->FAILED:LX/13xx;

    iput-object v5, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v5, LX/1Jv4;->TASK_FAILED:LX/1Jv4;

    invoke-virtual {v0, v3, v4, v5}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    iget-boolean v3, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/1Juy;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v0, LX/1Juy;->LLLLJI:Z

    if-nez v3, :cond_13

    iget-wide v3, v0, LX/1Juy;->LLLLIL:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_13

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v8, 0x0

    iget-wide v2, v0, LX/1Juy;->LLJLLL:J

    iget-wide v4, v0, LX/1Juy;->LLJZ:J

    iget-wide v6, v0, LX/1Juy;->LLLLJ:J

    invoke-virtual/range {v1 .. v8}, LX/1Jfp;->LJJJLL(JJJZ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1Juy;->LLLLJI:Z

    :cond_13
    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v6, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v4, v0, LX/1Juy;->LLJZ:J

    iget-object v3, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/1JUJ;->LJIILIIL(JLjava/lang/String;JZZ)V

    goto/16 :goto_4

    :cond_14
    iget-object v4, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v3, LX/13xx;->FAILED:LX/13xx;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v3, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v12, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v7, v0, LX/1Juy;->LLJJJJLIIL:J

    const/16 v24, 0x0

    iget-wide v5, v0, LX/1Juy;->LLJZ:J

    iget-wide v3, v0, LX/1Juy;->LLJLLL:J

    const/4 v9, 0x1

    iget-object v11, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    move/from16 v18, v12

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move-object/from16 v23, v11

    move/from16 v25, v9

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/1JUJ;->LJIILJJIL(JZJJLjava/lang/String;IZ)V

    iget-boolean v3, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0}, LX/1Juy;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, v0, LX/1Juy;->LLLLJI:Z

    if-nez v3, :cond_15

    iget-wide v3, v0, LX/1Juy;->LLLLIL:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_15

    sget-object v16, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-wide v7, v0, LX/1Juy;->LLJLLL:J

    iget-wide v5, v0, LX/1Juy;->LLJZ:J

    iget-wide v3, v0, LX/1Juy;->LLLLJ:J

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move/from16 v23, v9

    move-wide/from16 v17, v7

    invoke-virtual/range {v16 .. v23}, LX/1Jfp;->LJJJLL(JJJZ)V

    iput-boolean v9, v0, LX/1Juy;->LLLLJI:Z

    :cond_15
    iget-wide v3, v0, LX/1Juy;->LLJLLL:J

    iput-wide v3, v0, LX/1Juy;->LLJZ:J

    iget-wide v3, v10, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskSettle;->rewardStartTime:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_16

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/1Juy;->LLLIIIL:J

    :cond_16
    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v3, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    invoke-virtual {v0, v1, v2, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    goto/16 :goto_4

    :cond_17
    const-string v1, "task_message_update"

    iput-object v1, v0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v2, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    sget-object v1, LX/13xx;->DEFAULT:LX/13xx;

    if-ne v2, v1, :cond_d

    iget-object v7, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->taskUpdate:Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;

    if-eqz v7, :cond_d

    iget-wide v1, v0, LX/1Juy;->LLJZ:J

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->taskProgress:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_18

    iput-wide v3, v0, LX/1Juy;->LLJZ:J

    :cond_18
    iget-wide v1, v0, LX/1Juy;->LLJLLL:J

    const-wide/16 v16, 0x0

    cmp-long v6, v1, v16

    if-lez v6, :cond_19

    cmp-long v6, v3, v1

    if-nez v6, :cond_19

    const-string v1, "egg_task_countdown"

    invoke-virtual {v0, v1}, LX/1Juy;->LIZIZ(Ljava/lang/String;)V

    :cond_19
    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    sget-object v3, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {v0, v1, v2, v3}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    iget-object v1, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/1JvD;->LIZJ()V

    :cond_1a
    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->logId:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    iget-object v12, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->logId:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v1, :cond_20

    iget-wide v5, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_5
    iget-boolean v1, v0, LX/1Juy;->LLJJIJIIJIL:Z

    if-nez v1, :cond_27

    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    if-ne v1, v3, :cond_27

    iget v2, v0, LX/1Juy;->LLLFFI:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    if-eq v2, v9, :cond_1b

    if-eq v2, v11, :cond_1b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_27

    :cond_1b
    if-eqz v12, :cond_27

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableBonusTrack()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1JUK;->LJJIJIIJI:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    iput-object v12, v0, LX/1Juy;->LLLLIILL:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1e
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JpU;

    iget-wide v1, v9, LX/1JpU;->LIZIZ:J

    const-wide/16 v16, 0x0

    cmp-long v11, v1, v16

    if-nez v11, :cond_1f

    cmp-long v1, v5, v16

    if-lez v1, :cond_1f

    iput-wide v5, v9, LX/1JpU;->LIZIZ:J

    :cond_1f
    iget-wide v1, v9, LX/1JpU;->LIZJ:J

    cmp-long v11, v1, v16

    if-nez v11, :cond_1e

    iput-wide v3, v9, LX/1JpU;->LIZJ:J

    goto :goto_6

    :cond_20
    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_21
    invoke-virtual {v7, v8, v6, v10}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_22
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1JUK;->LJJIJIIJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JpU;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1d0

    invoke-static {v4, v10, v2, v1}, LX/1JUJ;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v2, "distinct_key"

    invoke-static {}, LX/1JpU;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "gift_id"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "progress_before"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_success_pk_remain_time"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_success_task_progress_remain_time"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "send_success_timestamp"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v9, LX/1JpU;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_25

    const-string v3, "receive_im_timestamp"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-wide v1, v9, LX/1JpU;->LIZJ:J

    sub-long/2addr v1, v5

    cmp-long v3, v1, v5

    if-gez v3, :cond_26

    const-wide/16 v1, 0x0

    :cond_26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "send_to_now_cost"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bonus_progress_msg_receive"

    invoke-static {v1, v4}, LX/1JUJ;->LJIIZILJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    :cond_27
    iget-object v2, v0, LX/1Juy;->LLLJL:Ljava/util/List;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->logId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/1Juy;->LLLJL:Ljava/util/List;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->logId:Ljava/lang/String;

    invoke-static {v1}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_28
    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskUpdate;->taskProgress:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_29

    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v5, v0, LX/1Juy;->LLJJIJIIJIL:Z

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-object v4, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v2, v4, v3}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "progress_para_error"

    if-eqz v5, :cond_2a

    invoke-static {v1, v3}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_29
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "im_message_eggtask_update, left_time = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-static {v1, v3}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_2b
    const-string v3, "task_message_start"

    iput-object v3, v0, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    sget-object v3, LX/13xx;->DEFAULT:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->taskStart:Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskStart;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskStart;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v3, v4}, LX/1Juy;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v0}, LX/1Juy;->LJI()Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v3, v0, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleTaskMessage;->taskStart:Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskStart;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/message/battle/BattleTaskStart;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v4, :cond_2f

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->previewClickActionSchemaUrl:Ljava/lang/String;

    :goto_9
    iput-object v3, v0, LX/1Juy;->LLLIIII:Ljava/lang/String;

    if-eqz v4, :cond_2d

    iget-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->rewardPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;

    if-eqz v3, :cond_2d

    iget-object v10, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->clickPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :cond_2d
    iput-object v10, v0, LX/1Juy;->LLLIIIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :cond_2e
    iput-wide v1, v0, LX/1Juy;->LLJZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "im_message_eggtask_init, left_time = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    move-object v3, v10

    goto :goto_9
.end method
