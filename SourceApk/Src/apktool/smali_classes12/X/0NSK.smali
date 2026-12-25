.class public final LX/0NSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0Ck6;


# direct methods
.method public constructor <init>(LX/0Ck6;)V
    .locals 0

    iput-object p1, p0, LX/0NSK;->LL:LX/0Ck6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    sget-object v1, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ICy;->LJII(LX/04Ox;)V

    invoke-static {}, LX/0Ck6;->LJJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NSK;->LL:LX/0Ck6;

    iput-boolean v3, v0, LX/0Ck6;->LLLLII:Z

    :cond_0
    iget-object v2, p0, LX/0NSK;->LL:LX/0Ck6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NCTBPManager"

    const-string v0, "onBubbleDismiss"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0Ck6;->LLJZIJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ck6;->LLL:Z

    iput-boolean v0, v2, LX/0Ck6;->LLJZ:Z

    iget-object v0, v2, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;->onPopupDismiss()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ck6;->LJJIIJZLJL(LX/06iN;)V

    return-void
.end method
