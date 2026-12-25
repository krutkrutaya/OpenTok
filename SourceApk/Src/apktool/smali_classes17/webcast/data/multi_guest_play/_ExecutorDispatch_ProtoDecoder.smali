.class public final Lwebcast/data/multi_guest_play/_ExecutorDispatch_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/ExecutorDispatch;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorDispatch;
    .locals 6

    new-instance v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    invoke-direct {v5}, Lwebcast/data/multi_guest_play/ExecutorDispatch;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roomId:J

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->stateVersion:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playNodeKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playRoundId:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playId:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_ExecutorReportPolicy_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorReportPolicy;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->reportPolicy:Lwebcast/data/multi_guest_play/ExecutorReportPolicy;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->persistenceType:I

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_ExecutorParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorParams;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->params:Lwebcast/data/multi_guest_play/ExecutorParams;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorDataVersion:J

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    iget-object v3, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->params:Lwebcast/data/multi_guest_play/ExecutorParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ExecutorParams;->nameCapsule:Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlayNameCapsuleParams_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayNameCapsuleParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_ExecutorDispatch_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/ExecutorDispatch;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_ExecutorDispatch_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ExecutorDispatch;

    move-result-object v0

    return-object v0
.end method
