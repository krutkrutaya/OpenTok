.class public final LX/0wNt;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wNt;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-direct {p0}, LX/01a9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0wNt;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wNs;

    invoke-virtual {v0}, LX/0wNs;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    instance-of v0, p0, LX/0QoS;

    return v0
.end method
