.class public final LX/1Jed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

.field public final LIZJ:Ljava/lang/Throwable;

.field public final LIZLLL:LX/1JWA;

.field public final LJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Jed;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1Jed;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jed;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    iput-object p2, p0, LX/1Jed;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iput-object p3, p0, LX/1Jed;->LIZJ:Ljava/lang/Throwable;

    iput-object p4, p0, LX/1Jed;->LIZLLL:LX/1JWA;

    iput-object p5, p0, LX/1Jed;->LJ:Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Jed;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Jed;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Jed;->LIZJ:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Jed;->LIZLLL:LX/1JWA;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1Jed;->LJ:Ljava/lang/Throwable;

    :cond_4
    new-instance v0, LX/1Jed;

    invoke-direct/range {v0 .. v5}, LX/1Jed;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    return-object v0
.end method
