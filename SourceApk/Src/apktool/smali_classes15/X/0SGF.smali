.class public final LX/0SGF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:J

.field public LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

.field public LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

.field public LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

.field public LJFF:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

.field public LJI:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0SGG;

.field public LJIIJ:LX/0SGI;

.field public LJIIJJI:LX/0SGK;

.field public LJIIL:LX/0SGM;

.field public LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

.field public LJIILJJIL:Z

.field public LJIILL:J

.field public final LJIILLIIL:J

.field public final LJIIZILJ:LX/03v2;

.field public LJIJ:Z

.field public LJIJI:I

.field public LJIJJ:Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p1, p0, LX/0SGF;->LIZIZ:J

    sget-object v0, LX/0SGG;->UNSET:LX/0SGG;

    iput-object v0, p0, LX/0SGF;->LJIIIZ:LX/0SGG;

    sget-object v0, LX/0SGI;->UNKNOWN:LX/0SGI;

    iput-object v0, p0, LX/0SGF;->LJIIJ:LX/0SGI;

    sget-object v0, LX/0SGK;->UNKNOWN:LX/0SGK;

    iput-object v0, p0, LX/0SGF;->LJIIJJI:LX/0SGK;

    sget-object v0, LX/0SGM;->UNKNOWN:LX/0SGM;

    iput-object v0, p0, LX/0SGF;->LJIIL:LX/0SGM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveRoomFunctionUpdateIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveRoomFunctionUpdateIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveRoomFunctionUpdateIntervalSetting;->getInterval()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SGF;->LJIILLIIL:J

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0SGF;->LJIIZILJ:LX/03v2;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0SGF;->LJIJ:Z

    sget-object v0, LX/0HDk;->H8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    iput v2, p0, LX/0SGF;->LJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v2, p0, LX/0SGF;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;-><init>()V

    iput-object v2, p0, LX/0SGF;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsMentioningYouStatus:I

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;->postsUsingYourSongsStatus:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfI;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0gfI;

    iget v2, v9, LX/0gfI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0gfI;->LLJJIJIL:I

    :goto_0
    iget-object v1, v9, LX/0gfI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0gfI;->LLJJIJIL:I

    const/4 v10, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v5, v9, LX/0gfI;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0gfI;

    invoke-direct {v9, p0, p1}, LX/0gfI;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v9, LX/0gfI;->LL:LX/03uy;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SGF;->LJIIZILJ:LX/03v2;

    iput-object v5, v9, LX/0gfI;->LL:LX/03uy;

    iput v6, v9, LX/0gfI;->LLJJIJIL:I

    invoke-virtual {v5, v7, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0SGF;->LJIILL:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0SGF;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    iput-object v5, v9, LX/0gfI;->LL:LX/03uy;

    iput v10, v9, LX/0gfI;->LLJJIJIL:I

    invoke-virtual {p0, v6, v9}, LX/0SGF;->LJIILLIIL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_4
    invoke-interface {v5, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;)V
    .locals 2

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chat:I

    :cond_0
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatL2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_1

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatL2:I

    :cond_1
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatSpamComments:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_2

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatSpamComments:I

    :cond_2
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlagged:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_3

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlagged:I

    :cond_3
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlaggedReview:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_4

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->chatCommunityFlaggedReview:I

    :cond_4
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->commentTray:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_5

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->commentTray:I

    :cond_5
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->muteDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;->muteDuration:I

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfN;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfN;

    iget v2, v5, LX/0gfN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfN;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfN;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfN;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfN;

    invoke-direct {v5, p0, p1}, LX/0gfN;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfO;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfO;

    iget v2, v5, LX/0gfO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfO;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfO;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfO;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget v0, p0, LX/0SGF;->LJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfO;

    invoke-direct {v5, p0, p1}, LX/0gfO;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0SGK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfP;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfP;

    iget v2, v5, LX/0gfP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfP;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfP;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfP;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJIIJJI:LX/0SGK;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfP;

    invoke-direct {v5, p0, p1}, LX/0gfP;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfe;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfe;

    iget v2, v5, LX/0gfe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfe;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfe;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfe;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfe;

    invoke-direct {v5, p0, p1}, LX/0gfe;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfQ;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfQ;

    iget v2, v5, LX/0gfQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfQ;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfQ;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfQ;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfQ;

    invoke-direct {v5, p0, p1}, LX/0gfQ;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gff;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gff;

    iget v2, v5, LX/0gff;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gff;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gff;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gff;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gff;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gff;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gff;

    invoke-direct {v5, p0, p1}, LX/0gff;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0SGG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfR;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfR;

    iget v2, v5, LX/0gfR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfR;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfR;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfR;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJIIIZ:LX/0SGG;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfR;

    invoke-direct {v5, p0, p1}, LX/0gfR;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0SGM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfS;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfS;

    iget v2, v5, LX/0gfS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfS;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfS;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfS;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJIIL:LX/0SGM;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfS;

    invoke-direct {v5, p0, p1}, LX/0gfS;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfT;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/0gfT;

    iget v2, v5, LX/0gfT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0gfT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0gfT;->LLJJIJIIJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SGF;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iput v2, v5, LX/0gfT;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/0SGF;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iput v3, v5, LX/0gfT;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v4, v5, LX/0gfT;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJIJJ:Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0gfT;

    invoke-direct {v5, p0, p1}, LX/0gfT;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0SGI;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfU;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfU;

    iget v2, v5, LX/0gfU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfU;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfU;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfU;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJIIJ:LX/0SGI;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfU;

    invoke-direct {v5, p0, p1}, LX/0gfU;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfV;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0gfV;

    iget v2, v5, LX/0gfV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gfV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0gfV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0gfV;->LLJJIJIIJIL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v2, v5, LX/0gfV;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, LX/0gfV;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iget-object v0, p0, LX/0SGF;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0gfV;

    invoke-direct {v5, p0, p1}, LX/0gfV;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfW;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0gfW;

    iget v2, v4, LX/0gfW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gfW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gfW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0gfW;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0SGF;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0gfW;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/0SGF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0gfW;

    invoke-direct {v4, p0, p1}, LX/0gfW;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfJ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gfJ;

    iget v2, v6, LX/0gfJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gfJ;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0gfJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0gfJ;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/0gfJ;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0gfJ;

    invoke-direct {v6, p0, p1}, LX/0gfJ;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, LX/0gfJ;->LL:LX/03uy;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SGF;->LJIIZILJ:LX/03v2;

    iput-object v1, v6, LX/0gfJ;->LL:LX/03uy;

    iput v0, v6, LX/0gfJ;->LLJJIJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iput-object v1, v6, LX/0gfJ;->LL:LX/03uy;

    iput v3, v6, LX/0gfJ;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v6}, LX/0SGF;->LJIILLIIL(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIILLIIL(ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0gfX;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0gfX;

    iget v2, v7, LX/0gfX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfX;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0gfX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0gfX;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p1, v7, LX/0gfX;->LL:Z

    goto :goto_1

    :cond_0
    new-instance v7, LX/0gfX;

    invoke-direct {v7, p0, v3}, LX/0gfX;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0SGF;->LJIJ:Z

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0SGF;->LJIJ:Z

    :cond_4
    iput-boolean v2, p0, LX/0SGF;->LJIILJJIL:Z

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-boolean p1, v7, LX/0gfX;->LL:Z

    iput v2, v7, LX/0gfX;->LLJJIJIL:I

    invoke-interface {v5, v0, v1, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsRead(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v5, v4

    :goto_2
    iput-boolean v3, p0, LX/0SGF;->LJIILJJIL:Z

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-nez v0, :cond_8

    :cond_7
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;-><init>()V

    :cond_8
    iput-object v0, p0, LX/0SGF;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->enigmaWhisperSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;-><init>()V

    :cond_a
    iput-object v0, p0, LX/0SGF;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    const-wide/16 v12, 0x0

    cmp-long v6, v0, v12

    if-nez v6, :cond_1c

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewCommercialContentToggleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewCommercialContentToggleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewCommercialContentToggleFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPreviewPage(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentDisclosureSettings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data?.settings?.contentDisclosureSettings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomFunctionSettingsManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_b

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-nez v0, :cond_e

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;-><init>()V

    :cond_d
    iput-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    :cond_e
    :goto_4
    if-eqz v5, :cond_1a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->userStats:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    :goto_5
    iput-object v0, p0, LX/0SGF;->LJIILIIL:Lcom/bytedance/android/livesdk/chatroom/model/UserStats;

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    const-wide/16 v7, 0x13

    cmp-long v6, v0, v7

    if-nez v6, :cond_10

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    iput-wide v0, p0, LX/0SGF;->LJIIIIZZ:J

    goto :goto_6

    :cond_10
    const-wide/16 v7, 0x22

    cmp-long v6, v0, v7

    if-nez v6, :cond_13

    sget-object v6, LX/0SGG;->Companion:LX/0P5e;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SGG;->ON:LX/0SGG;

    invoke-virtual {v1}, LX/0SGG;->getValue()J

    move-result-wide v8

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_11

    :goto_7
    iput-object v1, p0, LX/0SGF;->LJIIIZ:LX/0SGG;

    goto :goto_6

    :cond_11
    sget-object v1, LX/0SGG;->OFF:LX/0SGG;

    invoke-virtual {v1}, LX/0SGG;->getValue()J

    move-result-wide v8

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object v1, LX/0SGG;->UNSET:LX/0SGG;

    goto :goto_7

    :cond_13
    const-wide/16 v7, 0x26

    cmp-long v6, v0, v7

    if-nez v6, :cond_15

    sget-object v6, LX/0SGI;->Companion:LX/0SGJ;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGI;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGI;

    if-nez v0, :cond_14

    sget-object v0, LX/0SGI;->UNKNOWN:LX/0SGI;

    :cond_14
    iput-object v0, p0, LX/0SGF;->LJIIJ:LX/0SGI;

    goto :goto_6

    :cond_15
    const-wide/16 v7, 0x28

    cmp-long v6, v0, v7

    if-nez v6, :cond_17

    sget-object v6, LX/0SGK;->Companion:LX/0SGL;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGK;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGK;

    if-nez v0, :cond_16

    sget-object v0, LX/0SGK;->UNKNOWN:LX/0SGK;

    :cond_16
    iput-object v0, p0, LX/0SGF;->LJIIJJI:LX/0SGK;

    goto/16 :goto_6

    :cond_17
    const-wide/16 v7, 0x27

    cmp-long v6, v0, v7

    if-nez v6, :cond_f

    sget-object v6, LX/0SGM;->Companion:LX/0SGN;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-nez v0, :cond_19

    sget-object v0, LX/0SGM;->OFF:LX/0SGM;

    :cond_18
    :goto_8
    iput-object v0, p0, LX/0SGF;->LJIIL:LX/0SGM;

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0SGM;->map:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGM;

    if-nez v0, :cond_18

    sget-object v0, LX/0SGM;->UNKNOWN:LX/0SGM;

    goto :goto_8

    :cond_1a
    move-object v0, v4

    goto/16 :goto_5

    :cond_1b
    move-object v0, v4

    goto/16 :goto_3

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-nez v0, :cond_1e

    :cond_1d
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;-><init>()V

    :cond_1e
    iput-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    goto/16 :goto_4

    :cond_1f
    if-eqz v5, :cond_2e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    :goto_9
    if-nez v0, :cond_2d

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_20

    iget-object v6, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_20

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AgeRestrictionDefaultChanel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_20
    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    if-nez v0, :cond_22

    :cond_21
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;-><init>()V

    :cond_22
    iput-object v0, p0, LX/0SGF;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    if-eqz v5, :cond_2c

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->aiCommentReplySwitch:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    const/4 v6, 0x2

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->aiCommentReplySwitch:I

    if-ne v0, v2, :cond_29

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_23

    const/4 v6, 0x1

    :cond_23
    iget v0, p0, LX/0SGF;->LJIJI:I

    if-eq v0, v6, :cond_24

    iput v6, p0, LX/0SGF;->LJIJI:I

    sget-object v1, LX/0HDk;->H8:LX/0H9r;

    if-ne v6, v2, :cond_28

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_24
    :goto_e
    if-eqz v5, :cond_27

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->locationIconDisplaySettings:Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;

    :goto_f
    iput-object v0, p0, LX/0SGF;->LJIJJ:Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;

    if-eqz v5, :cond_25

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->settings:Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;

    if-eqz v0, :cond_25

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomBasicSettings;->postsLiveTrafficSettings:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    :cond_25
    iput-object v4, p0, LX/0SGF;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/PostsLiveTrafficSettings;

    if-eqz v5, :cond_26

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsResponse$ResponseData;->showLiveEvent:Z

    if-ne v0, v2, :cond_26

    const/4 v3, 0x1

    :cond_26
    iput-boolean v3, p0, LX/0SGF;->LJII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SGF;->LJIILL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_27
    move-object v0, v4

    goto :goto_f

    :cond_28
    const/4 v0, 0x0

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    sget-object v0, LX/0HDk;->H8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x1

    :cond_2b
    iput v6, p0, LX/0SGF;->LJIJI:I

    goto :goto_e

    :cond_2c
    move-object v0, v4

    goto :goto_b

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_2e
    move-object v0, v4

    goto/16 :goto_9
.end method

.method public final LJIIZILJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gfK;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0gfK;

    iget v2, v4, LX/0gfK;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gfK;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0gfK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0gfK;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SGF;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iput v3, v4, LX/0gfK;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, LX/0SGF;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LX/0SGF;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iput v2, v4, LX/0gfK;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v6, v4, LX/0gfK;->LLJJIJIIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-wide v0, p0, LX/0SGF;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/0gfK;

    invoke-direct {v4, p0, p1}, LX/0gfK;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfL;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0gfL;

    iget v2, v7, LX/0gfL;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfL;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0gfL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0gfL;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v7, LX/0gfL;->LL:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0gfL;

    invoke-direct {v7, p0, p2}, LX/0gfL;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    iput-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object p1, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v7, LX/0gfL;->LL:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iput v4, v7, LX/0gfL;->LLJJIJIL:I

    invoke-interface {v3, v2, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-nez v4, :cond_5

    move-object v5, v1

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateAgeRestrictionSettings error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJI(ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfY;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0gfY;

    iget v2, v6, LX/0gfY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gfY;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/0gfY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0gfY;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean p1, v6, LX/0gfY;->LL:Z

    goto :goto_2

    :cond_0
    new-instance v6, LX/0gfY;

    invoke-direct {v6, p0, p2}, LX/0gfY;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    iput v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->aiCommentReplySwitch:I

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-boolean p1, v6, LX/0gfY;->LL:Z

    iput v4, v6, LX/0gfY;->LLJJIJIL:I

    invoke-interface {v3, v2, v6}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0ARJ;

    iget v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_7

    if-eqz p1, :cond_5

    const/4 v5, 0x1

    :cond_5
    iput v5, p0, LX/0SGF;->LJIJI:I

    sget-object v1, LX/0HDk;->H8:LX/0H9r;

    if-nez p1, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v1, LX/0Eyo;

    iget v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-direct {v1, v0}, LX/0Eyo;-><init>(I)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJIJJ(LX/0SGK;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SGK;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfZ;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0gfZ;

    iget v2, v8, LX/0gfZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gfZ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0gfZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0gfZ;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v8, LX/0gfZ;->LL:LX/0SGK;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0gfZ;

    invoke-direct {v8, p0, p2}, LX/0gfZ;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;-><init>()V

    const-wide/16 v0, 0x28

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    invoke-virtual {p1}, LX/0SGK;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v8, LX/0gfZ;->LL:LX/0SGK;

    iput v7, v8, LX/0gfZ;->LLJJIJIL:I

    invoke-interface {v6, v5, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iput-object p1, p0, LX/0SGF;->LJIIJJI:LX/0SGK;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateAvatarGiftSettings error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfh;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0gfh;

    iget v2, v7, LX/0gfh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfh;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/0gfh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0gfh;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v7, LX/0gfh;->LL:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0gfh;

    invoke-direct {v7, p0, p2}, LX/0gfh;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    iput-object p1, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object v6, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v6, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v7, LX/0gfh;->LL:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput v4, v7, LX/0gfh;->LLJJIJIL:I

    invoke-interface {v3, v2, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0ARJ;

    :cond_4
    invoke-virtual {p0, p1}, LX/0SGF;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateCommentSettings"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJIL(Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfd;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0gfd;

    iget v2, v7, LX/0gfd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfd;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0gfd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0gfd;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v7, LX/0gfd;->LL:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0gfd;

    invoke-direct {v7, p0, p2}, LX/0gfd;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object p1, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v7, LX/0gfd;->LL:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput v2, v7, LX/0gfd;->LLJJIJIL:I

    invoke-interface {v5, v4, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-eqz v0, :cond_6

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    :cond_6
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteMyself:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-eqz v0, :cond_9

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteMyself:I

    :cond_9
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteThirdParty:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-nez v2, :cond_b

    move-object v3, v1

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    if-eqz v0, :cond_c

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteThirdParty:I

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateContentDisclosureSettings error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJ(Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfg;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0gfg;

    iget v2, v7, LX/0gfg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gfg;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/0gfg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0gfg;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p1, v7, LX/0gfg;->LL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0gfg;

    invoke-direct {v7, p0, p2}, LX/0gfg;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    iput-object p1, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->enigmaWhisperSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    iput-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v7, LX/0gfg;->LL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    iput v5, v7, LX/0gfg;->LLJJIJIL:I

    invoke-interface {v3, v2, v7}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    move-object v2, v4

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0ARJ;

    :goto_2
    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;->enigmaWhisper:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-nez v5, :cond_6

    move-object v4, v1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0SGF;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;

    if-eqz v0, :cond_7

    iput v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnigmaWhisperSwitchSettings;->enigmaWhisper:I

    :cond_7
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateEnigmaSettings"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJI(LX/0SGG;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SGG;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfa;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0gfa;

    iget v2, v8, LX/0gfa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gfa;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0gfa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0gfa;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v8, LX/0gfa;->LL:LX/0SGG;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0gfa;

    invoke-direct {v8, p0, p2}, LX/0gfa;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;-><init>()V

    const-wide/16 v0, 0x22

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    invoke-virtual {p1}, LX/0SGG;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v8, LX/0gfa;->LL:LX/0SGG;

    iput v7, v8, LX/0gfa;->LLJJIJIL:I

    invoke-interface {v6, v5, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iput-object p1, p0, LX/0SGF;->LJIIIZ:LX/0SGG;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateGuardianSetting error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJIFFI(LX/0SGM;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SGM;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfb;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0gfb;

    iget v2, v8, LX/0gfb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gfb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0gfb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0gfb;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v8, LX/0gfb;->LL:LX/0SGM;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0gfb;

    invoke-direct {v8, p0, p2}, LX/0gfb;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;-><init>()V

    const-wide/16 v0, 0x27

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    invoke-virtual {p1}, LX/0SGM;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v8, LX/0gfb;->LL:LX/0SGM;

    iput v7, v8, LX/0gfb;->LLJJIJIL:I

    invoke-interface {v6, v5, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iput-object p1, p0, LX/0SGF;->LJIIL:LX/0SGM;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateLiveGenGiftSettings errored"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJII(LX/0SGI;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SGI;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfc;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0gfc;

    iget v2, v8, LX/0gfc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gfc;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0gfc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0gfc;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v8, LX/0gfc;->LL:LX/0SGI;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0gfc;

    invoke-direct {v8, p0, p2}, LX/0gfc;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;-><init>()V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;-><init>()V

    const-wide/16 v0, 0x26

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    invoke-virtual {p1}, LX/0SGI;->getValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-object p1, v8, LX/0gfc;->LL:LX/0SGI;

    iput v7, v8, LX/0gfc;->LLJJIJIL:I

    invoke-interface {v6, v5, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iput-object p1, p0, LX/0SGF;->LJIIJ:LX/0SGI;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateMusicGiftSettings errored"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJIII(IILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0gfM;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0gfM;

    iget v2, v6, LX/0gfM;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gfM;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0gfM;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0gfM;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget p2, v6, LX/0gfM;->LLJJIJI:I

    iget p1, v6, LX/0gfM;->LL:I

    goto :goto_1

    :cond_0
    new-instance v6, LX/0gfM;

    invoke-direct {v6, p0, p3}, LX/0gfM;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0SGF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0SGF;->LIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    iput p1, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->postsMentioningYouStatus:I

    iput p2, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->postsUsingYourSongsStatus:I

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput p1, v6, LX/0gfM;->LL:I

    iput p2, v6, LX/0gfM;->LLJJIJI:I

    iput v4, v6, LX/0gfM;->LLJJJ:I

    invoke-interface {v3, v2, v6}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0SGF;->LIZ(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updatePostsLiveTrafficSettings error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJJIIJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gfH;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0gfH;

    iget v2, v8, LX/0gfH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gfH;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/0gfH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0gfH;->LLJJIJIL:I

    const-wide/16 v2, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-boolean p1, v8, LX/0gfH;->LL:Z

    goto :goto_2

    :cond_0
    new-instance v8, LX/0gfH;

    invoke-direct {v8, p0, p2}, LX/0gfH;-><init>(LX/0SGF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;

    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->commentSwitchSettings:Lcom/bytedance/android/livesdk/chatroom/model/CommentSwitchSettings;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->contentDisclosureSettings:Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->ageRestrictionSettings:Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    new-instance v11, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;-><init>()V

    iget-object v10, v11, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;->userAttr:Ljava/util/List;

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;-><init>()V

    const-wide/16 v0, 0x13

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->attrType:J

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2

    :goto_1
    iput-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSwitch;->status:J

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v11, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->userAttrSettings:Lcom/bytedance/android/livesdk/chatroom/model/UserAttrSettings;

    iget-wide v0, p0, LX/0SGF;->LIZIZ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;->roomId:J

    iput-boolean p1, v8, LX/0gfH;->LL:Z

    iput v7, v8, LX/0gfH;->LLJJIJIL:I

    invoke-interface {v6, v5, v8}, Lcom/bytedance/android/livesdk/function/RoomFunctionApi;->requestAnchorSettingsUpdate(Lcom/bytedance/android/livesdk/chatroom/model/AnchorSettingsUpdateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ARJ;

    if-nez p1, :cond_5

    const-wide/16 v2, 0x2

    :cond_5
    iput-wide v2, p0, LX/0SGF;->LJIIIIZZ:J

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RoomFunctionSettingsManager"

    const-string/jumbo v0, "updateShowLocationSetting error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
