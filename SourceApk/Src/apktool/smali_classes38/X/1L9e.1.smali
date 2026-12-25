.class public final LX/1L9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1L9c;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;


# direct methods
.method public constructor <init>(LX/1L9c;Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;)V
    .locals 0

    iput-object p1, p0, LX/1L9e;->LL:LX/1L9c;

    iput-object p2, p0, LX/1L9e;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/1L9e;->LL:LX/1L9c;

    invoke-virtual {v1}, LX/1L9c;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    :cond_0
    iput v3, v1, LX/1L9c;->LLLF:I

    iget-object v0, p0, LX/1L9e;->LL:LX/1L9c;

    iput-boolean v2, v0, LX/1L9c;->LLLFF:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1L9e;->LL:LX/1L9c;

    iget-boolean v0, v1, LX/1L9c;->LLLFF:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/1L9c;->LLLFF:Z

    invoke-virtual {v1}, LX/1L9c;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/1L9e;->LL:LX/1L9c;

    iget v0, v0, LX/1L9c;->LLLF:I

    const-string v2, "action_type"

    const-string v1, "livesdk_positive_feedback_slide"

    if-le v3, v0, :cond_4

    iget-object v0, p0, LX/1L9e;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v0}, LX/1LA7;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "proceed"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1L9e;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v0}, LX/1LA7;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "go_back"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
