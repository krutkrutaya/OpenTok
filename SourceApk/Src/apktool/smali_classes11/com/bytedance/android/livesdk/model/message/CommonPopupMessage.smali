.class public Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public anchorPopup:Z
    .annotation runtime LX/03EW;
        value = "anchor_pop_up"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COMMON_POPUP_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
