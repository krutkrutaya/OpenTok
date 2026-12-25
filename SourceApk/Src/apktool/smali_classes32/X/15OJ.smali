.class public final LX/15OJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJI:LX/034Y;

.field public LJII:LX/15UJ;

.field public LJIIIIZZ:LX/034a;

.field public LJIIIZ:LX/030i;

.field public LJIIJ:LX/034m;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LY/AObserverS196S0100000_30_I1;

.field public final LJIJJ:LY/AObserverS196S0100000_30_I1;

.field public final LJIJJLI:LY/AObserverS196S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15OJ;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/15OJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/15OJ;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/15OJ;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/15OJ;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveVoteComboSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveVoteComboSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveVoteComboSettings;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/15OJ;->LJIILJJIL:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    const v1, 0x7f0a3260

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034Y;

    :goto_0
    iput-object v1, p0, LX/15OJ;->LJI:LX/034Y;

    if-eqz p4, :cond_3

    const v1, 0x7f0a3263

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034a;

    :goto_1
    iput-object v1, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz p4, :cond_2

    const v1, 0x7f0a5565

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_2
    iput-object v1, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz p4, :cond_0

    const v0, 0x7f0a4ed0

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034m;

    :cond_0
    iput-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f118ee4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15OJ;->LJIJI:LY/AObserverS196S0100000_30_I1;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15OJ;->LJIJJ:LY/AObserverS196S0100000_30_I1;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15OJ;->LJIJJLI:LY/AObserverS196S0100000_30_I1;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;Z)V
    .locals 15

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1
    instance-of v0, v1, LX/15Vg;

    if-eqz v0, :cond_0

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_0

    iget v1, v1, LX/15Vg;->LJIIJ:I

    if-eq v1, v6, :cond_2

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "livesdk_backpack_match_item_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-static {v0, v3}, LX/15bJ;->LIZLLL(LX/0H0z;LX/15SV;)V

    invoke-static {v0, v2}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/15bJ;->LJFF(LX/15SV;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/15ST;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/15Vg;->LJIIJ:I

    if-ne v0, v6, :cond_0

    const-string v0, "livesdk_backpack_gift_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0}, LX/15bJ;->LJ(LX/0H0z;)V

    check-cast v3, LX/15ST;

    invoke-static {v0, v3}, LX/15bJ;->LIZIZ(LX/0H0z;LX/15ST;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v5, ""

    const/4 v14, 0x0

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_3
    instance-of v0, v0, LX/15Vg;

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v7, LX/15Vg;

    if-eqz v0, :cond_8

    check-cast v7, LX/15Vg;

    :goto_4
    iget-boolean v0, v1, LX/15SV;->LIZJ:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_5

    iget-wide v3, v7, LX/15Vg;->LJIIJJI:J

    const/16 v0, 0x2710

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const-string v5, "no2_booster"

    :cond_6
    :goto_5
    if-eqz v7, :cond_5

    iget v0, v7, LX/15Vg;->LJIIJ:I

    if-ne v0, v6, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const-string v5, "no3_booster"

    goto :goto_5

    :cond_8
    move-object v7, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "livesdk_backpack_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-nez v0, :cond_e

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v6, LX/15Vg;

    if-eqz v6, :cond_b

    iget-wide v0, v6, LX/15Vg;->LIZIZ:J

    add-long/2addr v9, v0

    iget-boolean v0, v6, LX/15Vg;->LJIIL:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_c

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v6, LX/15Vg;->LJIIJ:I

    if-eq v0, v3, :cond_c

    iget-wide v0, v6, LX/15Vg;->LIZIZ:J

    add-long/2addr v7, v0

    :cond_c
    iget-boolean v0, v6, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_b

    iget v0, v6, LX/15Vg;->LJIIJ:I

    if-ne v0, v3, :cond_b

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v6, LX/15Vg;->LIZIZ:J

    add-long/2addr v7, v0

    goto :goto_6

    :cond_d
    const-string v1, "current_match_item_cnts"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_available_match_item_cnts"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {v4, v2}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-wide v1, LX/15bJ;->LIZ:J

    cmp-long v0, v1, v12

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/15bJ;->LIZ:J

    sub-long/2addr v2, v0

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_f

    const-string v1, "default"

    :goto_8
    const-string v0, "enter_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_type"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backpack_gift_count"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_f
    const-string v1, "click"

    goto :goto_8

    :cond_10
    const-wide/16 v2, 0x1

    goto :goto_7
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "deal with empty current state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BAGS"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUB;

    if-eqz v0, :cond_10

    sget-object v1, LX/15OL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLFFI(LX/034m;I)V

    :cond_1
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLFFI(LX/034m;I)V

    :cond_5
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_6
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    iget-object v3, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xd7

    invoke-direct {v2, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_8
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_c
    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLFFI(LX/034m;I)V

    return-void

    :cond_d
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_e
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLFFI(LX/034m;I)V

    return-void

    :cond_10
    const/4 v3, -0x1

    goto/16 :goto_0
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;
    .locals 3

    iget-object v2, p0, LX/15OJ;->LIZJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    const/16 v0, 0x10

    iput v0, p0, LX/15OJ;->LJIIL:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLFFI(LX/034m;I)V

    :cond_4
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/15OJ;->LJII:LX/15UJ;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/15Xi;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v4, LX/15Xi;->LLJJIJIL:Ljava/util/LinkedList;

    iget-object v0, v4, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v4, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/15OK;

    invoke-direct {v0, v4}, LX/15OK;-><init>(LX/15UJ;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "GiftPanelSwipe"

    const-string v0, "match items empty"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15OJ;->LIZ()V

    :cond_3
    :goto_1
    iget-object v3, p0, LX/15OJ;->LJI:LX/034Y;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc5

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x28

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15SV;

    :goto_2
    instance-of v0, v8, LX/15ST;

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v7, LX/15Vg;

    if-eqz v7, :cond_c

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, LX/15OJ;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_8

    iget-object v6, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_8
    instance-of v0, v6, LX/15Vg;

    if-eqz v0, :cond_9

    check-cast v6, LX/15Vg;

    if-eqz v6, :cond_9

    iget v1, v6, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/15OJ;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ra3(LX/15SV;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v5, LX/15Vg;

    if-eqz v5, :cond_b

    iget-wide v3, v5, LX/15Vg;->LJIIJJI:J

    iget-wide v1, v7, LX/15Vg;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget v1, v5, LX/15Vg;->LJIIJ:I

    iget v0, v7, LX/15Vg;->LJIIJ:I

    if-ne v1, v0, :cond_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    move-object v8, v6

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/15OJ;->LJIIIZ:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    iget-object v0, p0, LX/15OJ;->LJIIJ:LX/034m;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLLFFI(LX/034m;I)V

    :cond_10
    iget-object v0, p0, LX/15OJ;->LJIIIIZZ:LX/034a;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLIIIL(LX/034a;I)V

    goto/16 :goto_1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/15OJ;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PUB;->LOADING:LX/0PUB;

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/15OJ;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/15OJ;->LJIIZILJ:Z

    invoke-static {p1, v0}, LX/15OJ;->LIZJ(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method
