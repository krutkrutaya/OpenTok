.class public final Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public moodId:J
    .annotation runtime LX/03EW;
        value = "mood_id"
    .end annotation
.end field

.field public paginationToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pagination_token"
    .end annotation
.end field

.field public tabId:J
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftListPaginationParams;->paginationToken:Ljava/lang/String;

    return-void
.end method
