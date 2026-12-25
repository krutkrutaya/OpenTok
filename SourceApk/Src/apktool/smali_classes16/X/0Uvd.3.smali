.class public final LX/0Uvd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

.field public final LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

.field public LJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V
    .locals 9

    move-object/from16 v8, p7

    move-object v6, p6

    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v8, v7

    :cond_1
    move-wide v4, p4

    move-object v3, p3

    move-object v0, p0

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v8}, LX/0Uvd;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Uvd;->LIZ:I

    iput-object p2, p0, LX/0Uvd;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Uvd;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/0Uvd;->LIZLLL:J

    iput-object p6, p0, LX/0Uvd;->LJ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iput-object p7, p0, LX/0Uvd;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    iput-object p8, p0, LX/0Uvd;->LJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    return-void
.end method
