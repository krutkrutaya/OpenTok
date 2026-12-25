.class public final Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/FansEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PersonalisedGift"
.end annotation


# instance fields
.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public versionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;->versionId:Ljava/lang/String;

    return-void
.end method
