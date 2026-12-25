.class public Lkotlin/jvm/internal/AwS10S0100200_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJLX/0sdL;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0s53;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0t8L;->LIZIZ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    :goto_0
    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, p0}, LX/01Ng;-><init>(J)V

    return-object v0

    :cond_0
    iget-wide v1, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updatePlaybookFromUnFavorite, totalFavorites="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalUsage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sdL;

    iget-object v0, v3, LX/0sdL;->LJFF:LX/0UPZ;

    iget-object v2, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->totalFavorites:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    iput-wide v0, v2, Lwebcast/data/multi_guest_play/Playbook;->totalUsage:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    invoke-virtual {v3, v0}, LX/0sdL;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s53;

    iget-object v1, v0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayMaskScoreUpdateEvent;

    new-instance v2, LX/0roh;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j1:J

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->j2:J

    const/16 p0, 0xc

    invoke-direct/range {v2 .. v7}, LX/0roh;-><init>(JJI)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS10S0100200_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
