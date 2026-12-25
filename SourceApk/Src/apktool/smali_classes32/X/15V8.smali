.class public final LX/15V8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

.field public final LIZLLL:Z

.field public final LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15V8;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/15V8;->LIZIZ:J

    iput-object p4, p0, LX/15V8;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    iput-boolean p5, p0, LX/15V8;->LIZLLL:Z

    iput-wide p6, p0, LX/15V8;->LJ:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;ZJI)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p6, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, LX/15V8;-><init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;ZJ)V

    return-void
.end method
