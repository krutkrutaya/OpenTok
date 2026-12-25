.class public final LX/1Dmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Dmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iput-object p2, p0, LX/1Dmv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dmv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/1Dmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v5, p0, LX/1Dmv;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1Dmv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    iget-object v0, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115f88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v0, v7

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v1, v6, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115f89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/1Dmz;

    invoke-direct {v1, v6, v5}, LX/1Dmz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;Ljava/lang/String;)V

    const v0, 0x7f115cae

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/1Dmu;

    invoke-direct {v1, v6, v5, v4}, LX/1Dmu;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1163b2

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_auto_switch_game_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0H0z;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1Dmv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
