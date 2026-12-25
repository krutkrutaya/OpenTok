.class public LY/ACListenerS48S0201000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1OU6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS48S0201000_38_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1OKp;

    iget v3, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iget-object v2, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OKm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewHolderClick, position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ub2()LX/0lOj;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v3, v2, LX/1OKm;->LIZ:LX/1OKs;

    iget-object v0, p1, LX/1OKp;->LL:LX/1OKq;

    invoke-virtual {v0}, LX/1OKq;->LLJLIL()LX/0lOh;

    move-result-object v2

    iget-object v0, p1, LX/1OKp;->LL:LX/1OKq;

    iget-object v1, v0, LX/1OKq;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v1, v0, v3, v2}, LX/0lOj;->LIZIZ(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;LX/1OKs;LX/0lOh;)V

    iget-object v1, p1, LX/1OKp;->LLJJIJI:LX/1OKm;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1OKm;->LIZ:LX/1OKs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1OKs;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, v1, LX/1OKm;->LIZ:LX/1OKs;

    invoke-interface {v0}, LX/1OKs;->getLogExtra()Ljava/util/Map;

    move-result-object p0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tag_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "game_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "bottombar_feed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bottombar_content_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "bottom_bar_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bottombar_content"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "related_from_request_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "related_from_video_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "btn_name"

    const-string v0, "live_room"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_live"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_bottombar_live_rec_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_7
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OKr;

    iget v1, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OKn;

    invoke-virtual {v2, v1, v0}, LX/1OKr;->h6(ILX/1OKn;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OKr;

    iget v1, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OKn;

    invoke-virtual {v2, v1, v0}, LX/1OKr;->h6(ILX/1OKn;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget v2, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iget-object v1, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OU6;

    iget v0, v1, LX/1OU6;->LJII:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/1OU6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ki5;

    iget-boolean v0, v1, LX/0ki5;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iget-object v0, v0, LX/1NrQ;->LLJJIJI:LX/0ki5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1NrQ;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/1NrQ;->LLJLL:Z

    iget-object v1, v2, LX/1NrQ;->LLJJIJI:LX/0ki5;

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ki5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/1NrQ;->LLJJIJI:LX/0ki5;

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0}, LX/1NrQ;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iget-object v2, v0, LX/1NrQ;->LLJJJ:LX/1NrR;

    if-eqz v2, :cond_1

    iget v1, v0, LX/1NrQ;->LLJJIJIL:I

    iget-object v0, v0, LX/1NrQ;->LLJJIJI:LX/0ki5;

    invoke-interface {v2, v1, v0}, LX/1NrR;->LIZIZ(ILX/0ki5;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iget-object v4, v0, LX/1NrQ;->LLJJJ:LX/1NrR;

    if-eqz v4, :cond_3

    iget v3, v0, LX/1NrQ;->LLJJIJIL:I

    iget v2, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    iget-object v1, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ki5;

    iget-object v0, v0, LX/1NrQ;->LLJJIJI:LX/0ki5;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v4, v3, v2, v1, v5}, LX/1NrR;->LIZ(IILX/0ki5;Z)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0}, LX/1NrQ;->LIZLLL()V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ki5;

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ODw;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ODp;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OE3;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS48S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS48S0201000_38_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS48S0201000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$0(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$1(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$2(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$3(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$4(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$5(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$6(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS48S0201000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS48S0201000_38_I1;->onClick$7(LY/ACListenerS48S0201000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
