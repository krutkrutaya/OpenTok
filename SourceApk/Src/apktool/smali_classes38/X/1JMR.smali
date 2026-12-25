.class public final LX/1JMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0P59;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0P59;J)V
    .locals 0

    iput-object p1, p0, LX/1JMR;->LIZ:LX/0P59;

    iput-wide p2, p0, LX/1JMR;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1JMR;->LIZ:LX/0P59;

    iget-wide v4, p0, LX/1JMR;->LIZIZ:J

    iget-object v3, v6, LX/0P59;->LJII:LX/1JPC;

    instance-of v0, v3, LX/1JPC;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1JPC;->LJJZZIII:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1JPC;->LJJZZIII:J

    iget-object v0, v6, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchProgressBarEffectUpdatedEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
