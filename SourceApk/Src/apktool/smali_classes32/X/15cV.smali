.class public final LX/15cV;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0PmH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/15ca;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15cY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/15cU;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/15cV;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/15ca;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    iput-object p2, p0, LX/15cV;->LLJJIJI:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/15cY;LX/0PmH;)V
    .locals 13

    iget v4, p1, LX/15cY;->LIZLLL:I

    iget v0, p0, LX/15cV;->LLJJJIL:I

    const/4 v10, 0x0

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/15cY;->LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LX/0PmH;->LLJJIJIIJIL:LX/030i;

    sget v2, LX/15cV;->LLJJJJLIIL:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p2, LX/0PmH;->LLJJJ:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p2, LX/0PmH;->LLJJIJIL:LX/0385;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p2, LX/0PmH;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, LX/15cV;->LLJJJ:Landroid/view/View;

    iget v0, p1, LX/15cY;->LIZJ:I

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0PmH;->LLJJIJIL:LX/0385;

    iput-object v0, p0, LX/15cV;->LLJJJ:Landroid/view/View;

    :cond_1
    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    iget-object v5, p0, LX/15cV;->LLJJJ:Landroid/view/View;

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LJI()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/15eW;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/01Gb;->LIZ:LX/01Gb;

    const v7, 0x7f0d2c7b

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    :cond_2
    const/16 v12, 0x34

    move v11, v9

    invoke-static/range {v6 .. v12}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a1beb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f115fdc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/15fc;

    invoke-direct {v2, v5}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    sget-object v0, LX/15Sz;->LIZ:LX/15Sz;

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v3, v2, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15qw;

    invoke-direct {v3, v2}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->GIFT_PANEL_SORT:LX/0SdS;

    iget-object v0, p0, LX/15cV;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p2, LX/0PmH;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p0, LX/15cV;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p2, LX/0PmH;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p2, LX/0PmH;->LLJJJ:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    iget-object v1, p2, LX/0PmH;->LLJJIJIL:LX/0385;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/15cV;->LLJJJJJIL:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LLJLL(I)I
    .locals 3

    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iget v0, v0, LX/15cY;->LIZLLL:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LLJLLIL(ZLX/15cY;)V
    .locals 10

    iget v2, p2, LX/15cY;->LIZLLL:I

    iget-object v1, p0, LX/15cV;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15ca;->LJII()V

    :cond_0
    iget v0, p0, LX/15cV;->LLJJJIL:I

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v3, p2, LX/15cY;->LJIIL:LX/15Wp;

    iget-object v1, p2, LX/15cY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/15cV;->LLJJIJIL:LX/15cU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LJFF()Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-virtual {v4, v3, v1, v7}, LX/0SfQ;->LJJIIZ(LX/15Wp;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/15cY;->LJIIL:LX/15Wp;

    invoke-virtual {v0}, LX/15Wp;->nextState()LX/15Wp;

    move-result-object v1

    iput-object v1, p2, LX/15cY;->LJIIL:LX/15Wp;

    iget-object v0, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->Ka3(ILX/15Wp;)I

    move-result v9

    :cond_2
    iput v9, p2, LX/15cY;->LJIIIZ:I

    iget-object v0, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/15cY;->LJIIL:LX/15Wp;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/15cV;->LLJZ(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/15cY;->LJFF:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/15cV;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, LX/15cV;->LLJZ(I)V

    iget-object v1, p0, LX/15cV;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ca;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15ca;->LJ()V

    :cond_8
    iget v1, p2, LX/15cY;->LIZLLL:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/15bJ;->LIZ:J

    const-string v0, "livesdk_backpack_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-static {v2, v7}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_9
    iget v5, p2, LX/15cY;->LIZLLL:I

    iget v4, p2, LX/15cY;->LJ:I

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    const-wide/16 v2, 0x0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_panel_tab_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0Yhm;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "tab_id"

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "tab_name"

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/15Rj;->LIZ(LX/0H0z;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "tab_location"

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_reddot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    iget v9, v8, LX/0Si2;->LIZ:I

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "select_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fans_level"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fans_status"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz p1, :cond_c

    iget v1, p2, LX/15cY;->LIZLLL:I

    iget v3, p2, LX/15cY;->LJ:I

    const-string v0, "livesdk_panel_tab_reddot_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0Yhm;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_c
    return-void
.end method

.method public final LLJZ(I)V
    .locals 8

    iget v4, p0, LX/15cV;->LLJJJIL:I

    iput p1, p0, LX/15cV;->LLJJJIL:I

    iget-object v5, p0, LX/15cV;->LLJJIJIL:LX/15cU;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x10

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LJIIIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QP;

    if-eqz v0, :cond_9

    iget v0, v0, LX/15QP;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_9

    iget-object v1, v5, LX/15cU;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ca;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LIZJ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15ca;->LJIIIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v4}, LX/15cV;->LLJLL(I)I

    move-result v6

    if-ne v4, p1, :cond_8

    move v5, v6

    :goto_1
    if-ltz v5, :cond_7

    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15cY;

    iput-boolean v7, v1, LX/15cY;->LJI:Z

    iget-object v0, v1, LX/15cY;->LJII:LX/0SCA;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xcd

    invoke-static {v0, v3}, LX/0PJR;->LIZJ(IZ)V

    :cond_2
    iget v0, v1, LX/15cY;->LIZLLL:I

    if-eq v0, v2, :cond_4

    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v1, v1, LX/15cY;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0SfQ;->LJJJIL(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    const-string v0, "item_select"

    if-ltz v6, :cond_5

    if-eq v6, v5, :cond_5

    invoke-virtual {p0, v6, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    if-ne v4, p1, :cond_6

    if-ne p1, v3, :cond_6

    const-string v0, "item_sort"

    :cond_6
    invoke-virtual {p0, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0, p1}, LX/15cV;->LLJLL(I)I

    move-result v5

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/15cU;->LIZ:LX/15cZ;

    invoke-interface {v0}, LX/15cZ;->LIZJ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/15Q5;

    invoke-direct {v0, p1}, LX/15Q5;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;->Ka3(LX/15Q4;)V

    :cond_a
    iget-object v0, v5, LX/15cU;->LJ:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    if-ne p1, v2, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15cY;

    iget v0, v0, LX/15cY;->LIZLLL:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, LX/0PmH;

    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15cY;

    invoke-virtual {p1, v3}, LX/0PmH;->h6(LX/15cY;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v3, p1}, LX/15cV;->LLJLIL(LX/15cY;LX/0PmH;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7

    check-cast p1, LX/0PmH;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "item_sort"

    const-string v5, "item_show_red_dot"

    const-string v6, "item_select"

    if-eqz v0, :cond_7

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/15cV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15cY;

    invoke-interface {p3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    iget v1, v3, LX/15cY;->LIZLLL:I

    iget v0, p0, LX/15cV;->LLJJJIL:I

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1, v3}, LX/0PmH;->j6(LX/15cY;)V

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {p1, v3}, LX/0PmH;->l6(LX/15cY;)V

    invoke-virtual {p0, v3, p1}, LX/15cV;->LLJLIL(LX/15cY;LX/0PmH;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, LX/0PmH;->l6(LX/15cY;)V

    return-void

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v0, 0x0

    const v2, 0x7f0d26e6

    invoke-virtual {v1, v0, v2, p1}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    new-instance v2, LX/0PmH;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, LX/0PmH;-><init>(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0PmH;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0PmH"

    goto :goto_2

    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_3
    const-class v1, LX/0PmH;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "X.0PmH"

    :goto_4
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, LX/0PmH;

    iget-object v1, p1, LX/0PmH;->LLJJJIL:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    :cond_1
    iget-boolean v0, p1, LX/0PmH;->LL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0PmH;->LLJJJJ:LX/15cY;

    invoke-virtual {p1}, LX/0PmH;->g6()V

    iget-object v0, p1, LX/0PmH;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
