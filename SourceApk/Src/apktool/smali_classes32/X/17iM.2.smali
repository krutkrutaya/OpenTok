.class public final synthetic LX/17iM;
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

    iput-object p1, p0, LX/17iM;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/17iM;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "from_pairing_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string v0, "pk_pairing_popup"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    :goto_0
    iget v1, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v4, "connection_invite"

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    iget-object v0, v0, LX/0T3p;->LIZJ:LX/0T3v;

    iget-boolean v0, v0, LX/0T3v;->LLLLIILL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0q1a;->LIZ(I)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "connection_invite"

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v5}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->o0(Ljava/lang/ref/WeakReference;LX/17iQ;)Z

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Pfa;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_2
    const-string v0, "open_cohost_list_from_select_tags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string v0, "tag_selection"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string v0, "others"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    goto :goto_0
.end method
