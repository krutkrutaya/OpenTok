.class public final LX/1Jg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KKd;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/1Jn6;

.field public final LIZJ:LX/1Jbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jbg;)V
    .locals 1

    sget-object v0, LX/17g1;->LIZ:LX/17g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jg7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1Jg7;->LIZIZ:LX/1Jn6;

    iput-object p2, p0, LX/1Jg7;->LIZJ:LX/1Jbg;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/1Jg7;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDialogDismissed, dismissReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TakeStageCustomSettingsPanelEventHandler"

    invoke-interface {v2, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Jg7;->LIZJ:LX/1Jbg;

    invoke-static {}, LX/1JbZ;->LIZ()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1Jbg;->LIZIZ(J)J

    move-result-wide v1

    iget-object v5, p0, LX/1Jg7;->LIZIZ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "performanceDuration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Jcf;

    invoke-direct {v0, v1, v2}, LX/1Jcf;-><init>(J)V

    invoke-static {v0}, LX/1Jce;->LIZ(LX/1Jcf;)V

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jg7;->LIZJ:LX/1Jbg;

    invoke-interface {v0}, LX/1Jbg;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Jg7;->LIZIZ:LX/1Jn6;

    const-string v0, "Not a valid performer list"

    invoke-interface {v1, v4, v0}, LX/1Jn6;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/0u2o;

    invoke-direct {v2, v1}, LX/0u2o;-><init>(Ljava/util/List;)V

    iget-object v1, p0, LX/1Jg7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageCustomSettingsPanelSendInvitationEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
