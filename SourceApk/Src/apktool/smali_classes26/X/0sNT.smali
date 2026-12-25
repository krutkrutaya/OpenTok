.class public final synthetic LX/0sNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/widget/DefinitionSelectionWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/DefinitionSelectionWidget;-><init>()V

    return-object v0
.end method
