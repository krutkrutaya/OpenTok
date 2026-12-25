.class public final LX/0rjh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;LX/0TEy;)LX/0rhp;
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyPanelOptSetting;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a8d1c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/02Ko;

    const v0, 0x7f0a8d1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    new-instance v2, LX/0rqb;

    const v0, 0x7f0a1acd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v3, v5, v1, v0}, LX/0rqb;-><init>(Landroid/view/View;LX/02Ko;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a357a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const v0, 0x7f0a8d1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    new-instance v4, LX/0rkx;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    const v0, 0x7f0a06b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const v0, 0x7f0a06b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v9, v6, v5, v0}, LX/0rkx;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/02Ko;Ljava/util/List;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const v0, 0x7f119739

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0rjv;

    invoke-direct {v0, v4}, LX/0rjv;-><init>(LX/0rkx;)V

    invoke-virtual {v5, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0rkx;->LIZ(I)V

    move-object v7, v4

    :cond_3
    new-instance v1, LX/0rhp;

    const v0, 0x7f0a8d1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {v1, p1, v0, v2, v7}, LX/0rhp;-><init>(LX/0TEy;Landroid/widget/TextView;LX/0rqb;LX/0rkx;)V

    return-object v1

    :cond_4
    move-object v2, v7

    goto :goto_0
.end method
