.class public final Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    invoke-direct {v4}, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolGame;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->game:Lwebcast/data/multi_guest_social_data/BallPoolGame;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolCue;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->cue:Lwebcast/data/multi_guest_social_data/BallPoolCue;

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolBall;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->revision:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->game:Lwebcast/data/multi_guest_social_data/BallPoolGame;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/data/multi_guest_social_data/BallPoolGame;->groups:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/data/multi_guest_social_data/BallPoolGame;->groups:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_social_data/BallPoolUser;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_social_data/BallPoolUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;->balls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    invoke-static {p1}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    move-result-object v0

    return-object v0
.end method
