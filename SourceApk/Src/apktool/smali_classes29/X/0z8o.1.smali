.class public final LX/0z8o;
.super LX/0z8u;
.source "SourceFile"


# instance fields
.field public final LJIIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

.field public final LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIILJJIL:LX/0z9G;

.field public final LJIILL:Landroid/view/ViewGroup;

.field public final LJIILLIIL:Landroid/view/ViewGroup;

.field public final LJIIZILJ:LX/032J;

.field public final LJIJ:LX/0z9Y;

.field public LJIJI:LX/0z8a;

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0z9G;Landroid/view/ViewGroup;LX/10I9;LX/032J;LX/030i;LX/0z9Y;)V
    .locals 7

    sget-object v5, LX/0Muj;->LJFF:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x337

    invoke-direct {v6, p8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z9Y;I)V

    move-object v3, p6

    move-object v4, p7

    move-object v2, p2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0z8u;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/032J;Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0z8o;->LJIIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    iput-object v2, v1, LX/0z8o;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, v1, LX/0z8o;->LJIILJJIL:LX/0z9G;

    iput-object p4, v1, LX/0z8o;->LJIILL:Landroid/view/ViewGroup;

    iput-object p5, v1, LX/0z8o;->LJIILLIIL:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0z8o;->LJIIZILJ:LX/032J;

    iput-object p8, v1, LX/0z8o;->LJIJ:LX/0z9Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0z8o;->LJIJJ:Ljava/util/Map;

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDU;->LJJIII:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0z8o;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const-string v0, "beauty"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab_name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BeautyAction"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 4

    invoke-virtual {p0}, LX/0z8u;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0z8u;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0TO6;->LJIIL(Ljava/util/List;Ljava/lang/String;ZLX/0zC0;)I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0
.end method

.method public final LJII()V
    .locals 5

    invoke-super {p0}, LX/0z8u;->LJII()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0z8o;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/0z8o;->LJIILJJIL:LX/0z9G;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :goto_0
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0z8d;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0z8d;->LJIILJJIL:LX/0z8j;

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/0z8j;->LLLLLLLLLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    iget-object v0, p0, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0z8a;->LJII:LX/0z95;

    invoke-virtual {v3}, LX/0zAP;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0zAP;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    iget v0, v3, LX/0zAP;->LLJJJJ:I

    invoke-virtual {v3, v0}, LX/0zAo;->LLLIIII(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0zAo;->LLLFZ(I)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 13

    iget-object v5, p0, LX/0z8o;->LJIILL:Landroid/view/ViewGroup;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z8o;->LJIJI:LX/0z8a;

    const-string v3, ""

    if-nez v0, :cond_2

    new-instance v4, LX/0z8a;

    iget-object v6, p0, LX/0z8o;->LJIILLIIL:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0z8o;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p1}, LX/0TKz;->LLJIJIL()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0z8u;->LIZLLL:Ljava/lang/String;

    iget-object v12, p0, LX/0z8o;->LJIJ:LX/0z9Y;

    invoke-direct/range {v4 .. v12}, LX/0z8a;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0z9Y;)V

    iput-object v4, p0, LX/0z8o;->LJIJI:LX/0z8a;

    :cond_2
    iget-object v4, p0, LX/0z8o;->LJIJI:LX/0z8a;

    if-eqz v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x339

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0z8o;I)V

    iput-object v1, v4, LX/0z8a;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x270

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0z8o;I)V

    iput-object v1, v4, LX/0z8a;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/0TKz;->LLJIJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-interface {p1}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    invoke-interface {p1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0z8u;->LIZLLL:Ljava/lang/String;

    iput-object v2, v4, LX/0z8a;->LIZLLL:Ljava/lang/String;

    iput-object v3, v4, LX/0z8a;->LIZJ:Ljava/lang/String;

    iput-object v1, v4, LX/0z8a;->LJ:Ljava/lang/String;

    iput-object v0, v4, LX/0z8a;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0z8a;->LJIILL:Z

    iget-object v0, v4, LX/0z8a;->LJIILJJIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0yvz;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0yvz;-><init>(LX/0z8a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0z8a;->LJIILLIIL:LX/040a;

    iget-object v0, v4, LX/0z8a;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v4, LX/0z8a;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, v4, LX/0z8a;->LJIIL:LX/034Y;

    invoke-virtual {v1, v0}, LX/0J93;->LJI(LX/034Y;)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V
    .locals 3

    iget-object v2, p0, LX/0z8o;->LJIILJJIL:LX/0z9G;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0z9G;->LLJL:I

    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0z9G;->LJJIJL(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0z9G;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "optimize"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, LX/0z8u;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_0
    iget-object v0, p0, LX/0z8o;->LJIIZILJ:LX/032J;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LX/0z8u;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 4

    iget-object v0, p0, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p1, v0}, LX/0z8u;->LJIIJ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v2, p0, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, p0, LX/0z8u;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0}, LX/0zC0;->LJJJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZIZ:I

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zC0;->LJJJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0z8o;->LJIIL:Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;->LLJLLL:Z

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautySwitchSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0z9J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0z8u;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0z8o;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z8o;->LJIILJJIL:LX/0z9G;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0z9G;->LLJLIL:LX/0z9T;

    :goto_0
    instance-of v0, v1, LX/0z8d;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0z8d;

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0z8d;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "beauty"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_2

    iget-object v3, v3, LX/0z8d;->LJIILJJIL:LX/0z8j;

    invoke-virtual {v3}, LX/0zAO;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string v0, "item_update_white_dot"

    invoke-virtual {v3, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
