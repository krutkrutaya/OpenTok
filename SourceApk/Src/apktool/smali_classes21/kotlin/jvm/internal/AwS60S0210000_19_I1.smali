.class public Lkotlin/jvm/internal/AwS60S0210000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;LX/030i;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;LX/07k3;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Exception;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gk0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->OY(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ZLX/07k3;LX/0gk0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const/4 v8, 0x1

    xor-int/lit8 v7, v2, 0x1

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "0"

    const-string v3, "1"

    if-eqz v1, :cond_3

    move-object v2, v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    if-eqz v7, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "use_cache"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_domain"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "load_filter_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/035H;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f114fbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0iSe;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/0ive;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v3}, LX/035H;->setAccessory(LX/153A;)V

    sget-object v0, LX/1Oft;->PADDING_32:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    xor-int/lit8 v3, v1, 0x1

    xor-int/lit8 v1, v6, 0x1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "use_cache"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-nez v6, :cond_2

    if-eqz v5, :cond_2

    const-string v1, "error_code"

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "load_anim_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/035H;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11543e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0iSe;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/0ive;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, LX/0ive;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v3}, LX/035H;->setAccessory(LX/153A;)V

    sget-object v0, LX/1Oft;->PADDING_32:LX/1Oft;

    invoke-virtual {p1, v0}, LX/035H;->setInset(LX/1Oft;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0388;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/005n;->setChecked(Z)V

    const-string v0, "permission_get"

    invoke-static {v0}, LX/0fwN;->LJII(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/ShouldStartFloatWindowServiceEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->z2:Z

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJII(Landroid/view/View;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$3(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$4(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$5(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS60S0210000_19_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS60S0210000_19_I1;->invoke$6(Lkotlin/jvm/internal/AwS60S0210000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
