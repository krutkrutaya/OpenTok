.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final botName:Ljava/lang/String;

.field public final captureBridge:Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;

.field public final chatRootViewProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final commonParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final conversationTitle:Ljava/lang/String;

.field public final initialMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final messageView:Landroid/view/View;

.field public final onScreenshotPanelCreated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final screenshotPath:Ljava/lang/String;

.field public final subConvId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->messageView:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->chatRootViewProvider:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->botName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->subConvId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->conversationTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->commonParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->initialMessages:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->captureBridge:Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->screenshotPath:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->onScreenshotPanelCreated:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getBotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->botName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptureBridge()Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->captureBridge:Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;

    return-object v0
.end method

.method public final getChatRootViewProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->chatRootViewProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->commonParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getConversationTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->conversationTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->initialMessages:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->messageView:Landroid/view/View;

    return-object v0
.end method

.method public final getOnScreenshotPanelCreated()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->onScreenshotPanelCreated:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScreenshotPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->screenshotPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubConvId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;->subConvId:Ljava/lang/String;

    return-object v0
.end method
