.class public final Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelSuggestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasCta:Z
    .annotation runtime LX/03EW;
        value = "has_cta"
    .end annotation
.end field

.field public subtype:I
    .annotation runtime LX/03EW;
        value = "subtype"
    .end annotation
.end field

.field public suggestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion"
    .end annotation
.end field

.field public textExample:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_example"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelSuggestion;->suggestion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/InteractionPanelSuggestion;->textExample:Ljava/lang/String;

    return-void
.end method
