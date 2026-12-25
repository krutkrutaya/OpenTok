.class public final LX/0NSJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Ck6;


# direct methods
.method public constructor <init>(LX/0Ck6;)V
    .locals 0

    iput-object p1, p0, LX/0NSJ;->LL:LX/0Ck6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->INBOX:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NCTBPManager"

    const-string v0, "onBubbleClick"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NSJ;->LL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIILL()V

    const-string v0, "inbox_message_bubble"

    sput-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0NSJ;->LL:LX/0Ck6;

    iget-object v0, v0, LX/0Ck6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentHost;->onPopupClick()V

    iget-object v0, p0, LX/0NSJ;->LL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIILIIL()V

    return-void
.end method
