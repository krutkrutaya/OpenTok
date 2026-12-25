.class public final LX/17e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

.field public final LIZJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

.field public final LIZLLL:J

.field public final LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

.field public final LJFF:LX/15tE;


# direct methods
.method public synthetic constructor <init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, LX/17e1;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/common/Text;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;JLcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17e1;->LIZ:J

    iput-object p3, p0, LX/17e1;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object p4, p0, LX/17e1;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    iput-wide p5, p0, LX/17e1;->LIZLLL:J

    iput-object p7, p0, LX/17e1;->LJ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iput-object p8, p0, LX/17e1;->LJFF:LX/15tE;

    return-void
.end method
