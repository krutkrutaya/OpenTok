.class public LX/176e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/176Q;

.field public final LIZLLL:LX/1781;

.field public final LJ:Z

.field public final LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJII:J

.field public final LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

.field public final LJIIIZ:LX/0NH5;

.field public LJIIJ:LX/176g;

.field public LJIIJJI:LX/176h;

.field public LJIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;LX/176Q;Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;LX/0NH5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/176e;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/176e;->LIZJ:LX/176Q;

    iput-object p4, p0, LX/176e;->LIZLLL:LX/1781;

    iput-boolean p5, p0, LX/176e;->LJ:Z

    iput-object p6, p0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p7, p0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p8, p0, LX/176e;->LJII:J

    iput-object p10, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iput-object p11, p0, LX/176e;->LJIIIZ:LX/0NH5;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 3

    iget-object v0, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mScene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0drs;->OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING:LX/0drs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0drs;->OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING:LX/0drs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    or-int/lit8 p1, p1, 0x10

    :cond_2
    return p1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZIZ()I

    move-result v3

    iget-object v1, p0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :goto_0
    iget-object v0, p0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/176e;->LIZ(I)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v1}, LX/176e;->LIZ(I)I

    move-result v5

    iput v5, p0, LX/176e;->LJIIL:I

    iget-object v0, p0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/176Q;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/176Q;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/16 v1, 0x20

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v0, :cond_3

    iget v1, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mScene:I

    sget-object v0, LX/0drs;->OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING:LX/0drs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isPreviewAnchor:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    iget-wide v0, p0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->isEnigma()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/176e;->LJIIJ:LX/176g;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, LX/176g;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, p2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v1, v1, LX/176g;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S40;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_ad"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
