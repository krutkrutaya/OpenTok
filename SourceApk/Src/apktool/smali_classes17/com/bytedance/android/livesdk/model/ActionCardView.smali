.class public final Lcom/bytedance/android/livesdk/model/ActionCardView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_key"
    .end annotation
.end field

.field public cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public payloadJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload_json"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ActionCardView;->cardId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ActionCardView;->businessKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ActionCardView;->payloadJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/ActionCardView;->title:Ljava/lang/String;

    return-void
.end method
