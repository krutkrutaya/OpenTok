.class public final LX/0T1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V
    .locals 1

    iput-object p1, p0, LX/0T1G;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T1G;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftReminderService;

    const/4 v0, -0x4

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->HX2(I)V

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0OgB;->LJJIIJ:Z

    const-string v6, "is_anchor"

    if-eqz v0, :cond_1

    sget-object v0, LX/0OgB;->LJJIIJZLJL:Ljava/lang/String;

    new-instance v3, LX/0NBP;

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0T1G;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;->Q()Z

    move-result v0

    invoke-virtual {v3, v0, v6}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/0T1G;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0T1G;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0OgB;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v5, LX/0OgB;->LJIIJJI:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v1

    const-string v0, "livesdk_gift_limit_notification_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminder_type"

    const-string v0, "basic"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "toast_type"

    const-string v0, "Gift_limit_notification"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    invoke-static {}, LX/0OgB;->LIZLLL()V

    new-instance v5, LX/16GU;

    invoke-direct {v5, v3}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/16GU;->LJIILL:Z

    new-instance v3, LX/161g;

    const-string/jumbo v1, "tiktok_live_interaction_resource"

    const-string/jumbo v0, "tiktok_live_revenue_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_gift_limit_notification_banner.png"

    invoke-direct {v3, v1, v0}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x43978000    # 303.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, LX/16GU;->LIZJ()V

    const/4 v0, 0x2

    iput v0, v3, LX/161h;->LIZJ:I

    iput-object v3, v5, LX/16GU;->LJFF:LX/161h;

    iput v2, v5, LX/16GU;->LJIIJ:I

    iput v1, v5, LX/16GU;->LJIIJJI:I

    sget-object v0, LX/0OgB;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    sget-object v0, LX/0OgB;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11601e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hIn;->LIZ:LX/0hIn;

    invoke-virtual {v5, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f116018

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    sget v0, LX/0OgB;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hIo;->LIZ:LX/0hIo;

    invoke-virtual {v5, v1, v0}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    new-instance v1, LX/0fwD;

    invoke-direct {v1}, LX/0fwD;-><init>()V

    const v0, 0x7f11601d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fwD;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0hIm;

    invoke-direct {v0, v4, v2}, LX/0hIm;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v1, LX/0fwD;->LIZIZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0fxd;

    invoke-direct {v0, v1}, LX/0fxd;-><init>(LX/0fwD;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIIIL(LX/0ftl;)V

    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
