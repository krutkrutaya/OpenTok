.class public final LX/0fXM;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fXM;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0fXM;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "click_how_it_work_panel"

    invoke-static {v1, v0}, LX/0fXL;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fXM;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;->LLJJIJIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/0fXM;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageTitleBarAssem;->Xs()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const v0, -0xffff01

    goto :goto_0
.end method
