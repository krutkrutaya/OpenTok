.class public final LX/0N5I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingFragment$requestLocationPermission$1$1"
    f = "LiveLocationScopeSettingFragment.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0N5I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput-object p2, p0, LX/0N5I;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0N5I;

    iget-object v1, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, p0, LX/0N5I;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0, p2}, LX/0N5I;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;Ljava/lang/Integer;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LiveLocationScopeSettingFragment@eca1.requestLocationPermission$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0N5I;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_10

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0N5I;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIL:LX/0326;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0326;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJJIL:LX/0326;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->RY()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationServiceEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f119c23

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0N5I;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIL:LX/0326;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0326;->setChecked(Z)V

    :cond_6
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJJ:LX/0326;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_7
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIL:LX/0326;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0326;->setChecked(Z)V

    :cond_9
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJJIL:LX/0326;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_a
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIL:LX/0326;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/0326;->setChecked(Z)V

    :cond_c
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJJ:LX/0326;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_d
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;->LLJJIJIIJIL:I

    goto :goto_1

    :cond_f
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v2, p0, LX/0N5I;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingFragment;

    iput v4, p0, LX/0N5I;->LL:I

    const-string v1, ""

    const-string v0, "nearby_live_take_page"

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ev1(Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
