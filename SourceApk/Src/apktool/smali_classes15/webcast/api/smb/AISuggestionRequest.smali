.class public final Lwebcast/api/smb/AISuggestionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pinText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_text"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public skuId:J
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/AISuggestionRequest;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/AISuggestionRequest;->pinText:Ljava/lang/String;

    return-void
.end method
