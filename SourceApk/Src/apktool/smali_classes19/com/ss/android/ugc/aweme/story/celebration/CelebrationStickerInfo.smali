.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final dateFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "date_fmt"
    .end annotation
.end field

.field public final dateRangeMax:J
    .annotation runtime LX/03EW;
        value = "date_range_max"
    .end annotation
.end field

.field public final dateRangeMin:J
    .annotation runtime LX/03EW;
        value = "date_range_min"
    .end annotation
.end field

.field public final showDate:Z
    .annotation runtime LX/03EW;
        value = "show_date"
    .end annotation
.end field

.field public final stickerType:I
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v2, ""

    const-string v4, "L"

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->stickerType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->content:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->showDate:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateFormat:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMin:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMax:J

    return-void
.end method


# virtual methods
.method public final needCheckDateRange()Z
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMin:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationStickerInfo;->dateRangeMax:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
