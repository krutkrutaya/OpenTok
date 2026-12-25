.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_id"
    .end annotation
.end field

.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final actionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_url"
    .end annotation
.end field

.field public final contentText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_text"
    .end annotation
.end field

.field public final contentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public final dismissAfterClick:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dismiss_after_click"
    .end annotation
.end field

.field public final eventMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final visualStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "visual_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->actionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->actionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->actionUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->contentText:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->contentType:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->visualStyle:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->dismissAfterClick:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferPromptAction;->eventMap:Ljava/util/Map;

    return-void
.end method
