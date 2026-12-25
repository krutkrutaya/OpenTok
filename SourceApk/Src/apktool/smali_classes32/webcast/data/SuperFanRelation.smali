.class public final Lwebcast/data/SuperFanRelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public currentRelationMonths:I
    .annotation runtime LX/03EW;
        value = "current_relation_months"
    .end annotation
.end field

.field public durationEmote:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "duration_emote"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public isSuperFan:Z
    .annotation runtime LX/03EW;
        value = "is_super_fan"
    .end annotation
.end field

.field public joinTime:J
    .annotation runtime LX/03EW;
        value = "join_time"
    .end annotation
.end field

.field public payStatus:I
    .annotation runtime LX/03EW;
        value = "pay_status"
    .end annotation
.end field

.field public skuName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_name"
    .end annotation
.end field

.field public subCircle:I
    .annotation runtime LX/03EW;
        value = "sub_circle"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/SuperFanRelation;->skuName:Ljava/lang/String;

    return-void
.end method
