.class public final LX/1MEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLandroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/1MEv;->LL:Landroid/view/View;

    iput-object p4, p0, LX/1MEv;->LLJJIJI:Landroid/content/Context;

    iput p1, p0, LX/1MEv;->LLJJIJIIJIL:I

    iput-wide p2, p0, LX/1MEv;->LLJJIJIL:J

    iput-object p6, p0, LX/1MEv;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJII()LX/1MEw;

    move-result-object v0

    invoke-interface {v0}, LX/1MEw;->getHasShownBubble()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MEv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJII()LX/1MEw;

    move-result-object v1

    const-string v0, "group_chat_guide"

    invoke-interface {v1, v0}, LX/1MEw;->tryAcquireInboxGuideSlot(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/1MEv;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1MEv;->LL:Landroid/view/View;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, p0, LX/1MEv;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-wide v1, p0, LX/1MEv;->LLJJIJIL:J

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v1, v0, LX/0NWe;->LJII:J

    iget-object v0, p0, LX/1MEv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    neg-int v1, v0

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    new-instance v1, LX/0LSX;

    iget-object v0, p0, LX/1MEv;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0LSX;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/0LSW;->LIZJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InboxGroupChatGuideBubbleDelegate@eb7c.displayGuide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MEv;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
