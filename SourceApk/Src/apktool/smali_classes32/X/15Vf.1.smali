.class public final LX/15Vf;
.super LX/15Ul;
.source "SourceFile"


# instance fields
.field public final LLLF:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/15Ul;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Vf;->LLLF:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    invoke-virtual {p1}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, LX/15SV;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "webcast_super_fan_box_send_panel"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v9, "superfan_box"

    :goto_2
    iget-object v5, p0, LX/15Vf;->LLLF:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS28S1110000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, v9, v0}, Lkotlin/jvm/internal/AwS28S1110000_30_I1;-><init>(LX/15Vf;ZLjava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    :goto_3
    invoke-static {p2}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->treasureBox:I

    :goto_4
    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/15Ul;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, LX/15Ul;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f041cae

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v3, p0, LX/15Ul;->LLJJJ:LX/0353;

    invoke-virtual {p1}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    const v0, 0x7f041bda

    invoke-static {v0, v3, v1}, LX/1743;->LIZLLL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    sget-object v0, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v0, v0, LX/15Zz;->LIZ:Z

    if-eqz v0, :cond_5

    sget v0, LX/0PEN;->LJJJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PEN;->LJJJ:I

    sget v0, LX/0PEN;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0PEN;->LJJJI:I

    :cond_5
    invoke-virtual {p0}, LX/15Ul;->n6()V

    iget-object v1, p0, LX/15Ul;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v6

    :cond_7
    iget-object v1, p0, LX/15Ul;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v7, "1"

    :goto_5
    iget-object v1, p0, LX/15Ul;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_9

    const-string v10, "label"

    :goto_6
    invoke-static/range {v5 .. v10}, LX/0g13;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v10, "normal"

    goto :goto_6

    :cond_a
    const-string v7, "0"

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    const-string v9, "treasure_box"

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final i6()V
    .locals 0

    return-void
.end method

.method public final m6(I)V
    .locals 0

    return-void
.end method

.method public final o6()V
    .locals 4

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    iput-object v3, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a460e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a4ccc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Ul;->LLJJJJ:Landroid/widget/ImageView;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final p6()V
    .locals 0

    return-void
.end method

.method public final q6()V
    .locals 0

    return-void
.end method

.method public final v6(J)V
    .locals 0

    return-void
.end method

.method public final w6(LX/15Up;)V
    .locals 0

    iput-object p1, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    return-void
.end method

.method public final z6(J)V
    .locals 0

    return-void
.end method
