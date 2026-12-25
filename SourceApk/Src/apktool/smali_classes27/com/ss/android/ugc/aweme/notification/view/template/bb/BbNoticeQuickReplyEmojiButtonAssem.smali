.class public final Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAssembleEmojiPanelService()LX/0vZN;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1;-><init>(Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyEmojiButtonAssem;)V

    const v0, 0x7f0a0b00

    invoke-interface {v2, p0, v1, v0}, LX/0vZN;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/ability/RequestKeyboardAbility;I)V

    return-void
.end method
