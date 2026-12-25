.class public final synthetic LX/0rXI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rXI;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0rXI;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    sget-object v0, LX/0rXH;->ACTIVITY_PAGE_OPEN:LX/0rXH;

    invoke-static {v1, v0}, LX/0Tbm;->LJJJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;LX/0rXH;)V

    goto :goto_0
.end method
