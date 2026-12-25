.class public Lkotlin/jvm/internal/AwS129S0101000_19_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/03LW;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/AwS421S0200000_19_I1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01Ab;->LJIIIZ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLILLIL:Ljava/util/Set;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0grI;->Companion:LX/0grJ;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0grJ;->LIZ(I)LX/0grI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0grI;->getEventKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v4, v3, v2, v1}, LX/0ZhY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->LLLLLJIL:Ljava/util/Map;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZGg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1ZGg;->LIZJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Job("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): pageIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "play"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->invoke$0(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->invoke$1(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->invoke$2(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->invoke$3(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS129S0101000_19_I1;->invoke$4(Lkotlin/jvm/internal/AwS129S0101000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
