.class public Lkotlin/jvm/internal/AwS23S0310000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;ZLX/030i;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0310000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0gk0;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/030i;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->z3:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    iget v0, p1, LX/0gk0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    const v0, 0x7f119a72

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0gdQ;->LIZ:LX/0gdQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "chat_live"

    invoke-static {v4, v1, v0, v3, v2}, LX/0gdQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0gk0;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p1, LX/0gk0;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p1, LX/0gk0;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f119a73    # 1.9354E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->LLLLIL:Z

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p1, LX/0gk0;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    aput-object v6, v1, v2

    const v0, 0x7f119a74

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    const v0, 0x7f119a71

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f119a70

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0310000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gk0;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030i;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->z3:Z

    invoke-static {v3, v2, v1, v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJIL(Landroid/view/View;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;ZLX/0gk0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0310000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS23S0310000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS23S0310000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0310000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
