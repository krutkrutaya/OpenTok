.class public final LX/1S21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1S20;


# direct methods
.method public constructor <init>(LX/1S20;)V
    .locals 0

    iput-object p1, p0, LX/1S21;->LL:LX/1S20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v0, p0, LX/1S21;->LL:LX/1S20;

    invoke-static {v0}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/1S21;->LL:LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getExposureRatioThreshold()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1S21;->LL:LX/1S20;

    iget-object v0, v1, LX/1S20;->LLJJJ:LX/1S21;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1S21;->LL:LX/1S20;

    iget-object v0, v0, LX/1S20;->LLJJJ:LX/1S21;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p0, LX/1S21;->LL:LX/1S20;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1S20;->LLJJJ:LX/1S21;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v2

    iget-object v0, p0, LX/1S21;->LL:LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-interface {v2, v0, v1}, LX/0KCd;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1S21;->LL:LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIJJLI()V

    :cond_1
    return-void
.end method
