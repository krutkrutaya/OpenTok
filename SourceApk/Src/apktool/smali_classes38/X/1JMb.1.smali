.class public abstract LX/1JMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPu;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JQD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1JQD;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JMb;->LL:Z

    iput-object p2, p0, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1JMb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1JMb;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZJ(LX/1JZH;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1JZM;)V
    .locals 0

    return-void
.end method

.method public LJFF(LX/1JQD;LX/1JXn;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show curStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v1, LX/1JMd;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_4

    iget-object v2, p2, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1JX6;->LIZ(JLjava/util/List;)LX/1JLu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1JLu;->LJ:LX/1JQA;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/1JQA;->UNKNOWN:LX/1JQA;

    :cond_3
    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1JQA;->LOSE:LX/1JQA;

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIJJI(LX/1JQA;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1JMb;->LJIIL()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1JMb;->LJIIJ()V

    return-void
.end method

.method public LJI()V
    .locals 2

    const-string v0, "commonReset"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JMb;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1JMc;->LIZIZ:LX/0g3C;

    const-string v1, "GameAudioPlayer"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0g3C;->stop()V

    const-string v0, "avplayer play stop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "stop game live core player in commonReset"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JMb;->LL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCatchBeanHighBitrateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1JMc;->LIZLLL:LX/0Pfh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pfh;->LJLJL(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1JMc;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_3
    const-string v0, "mEngine play stop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch_beans_bar_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JMb;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch_beans_bar_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JMb;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIJ()V
    .locals 1

    const-string v0, "onCatchBeansStart"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIIJJI(LX/1JQA;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSettleResult resultType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJIIL()V
    .locals 1

    const-string v0, "onSettleStart"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    const-string v0, "onLoad"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 1

    const-string v0, "dismiss"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JMb;->LJI()V

    return-void
.end method

.method public onUnload()V
    .locals 1

    const-string v0, "onUnload"

    invoke-virtual {p0, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JMb;->LJI()V

    return-void
.end method
