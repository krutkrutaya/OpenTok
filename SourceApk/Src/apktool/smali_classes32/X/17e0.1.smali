.class public final LX/17e0;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;)V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    iput-object p1, p0, LX/17e0;->LIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iput-object p2, p0, LX/17e0;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    return-void
.end method
