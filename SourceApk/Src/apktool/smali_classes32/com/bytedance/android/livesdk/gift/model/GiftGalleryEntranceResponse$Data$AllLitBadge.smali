.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllLitBadge"
.end annotation


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$AllLitBadge;->backgroundColor:Ljava/lang/String;

    return-void
.end method
