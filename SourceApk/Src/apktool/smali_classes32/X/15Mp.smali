.class public final LX/15Mp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/15N7;

.field public final LIZJ:LX/15ND;

.field public final LIZLLL:LX/15Mr;

.field public final LJ:LX/15Mt;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15Pg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:LX/15da;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/15N4;LX/15N8;LX/15Mr;LX/15Mt;Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Mp;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/15Mp;->LIZIZ:LX/15N7;

    iput-object p3, p0, LX/15Mp;->LIZJ:LX/15ND;

    iput-object p4, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iput-object p5, p0, LX/15Mp;->LJ:LX/15Mt;

    iput-object p6, p0, LX/15Mp;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0OwB;->GIFT_PANEL_MULTI_GUEST_VIEW:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    iput v0, p0, LX/15Mp;->LJI:I

    sget-object v0, LX/0OwB;->GIFT_PANEL_MULTI_GUEST_SWITCH_TARGET_LEAF:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    iput v0, p0, LX/15Mp;->LJII:I

    sget-object v0, LX/0OwB;->GIFT_PANEL_TAKE_THE_STAGE_LEAF:LX/0OwB;

    invoke-virtual {v0}, LX/0OwB;->getZIndex()I

    move-result v0

    iput v0, p0, LX/15Mp;->LJIIIIZZ:I

    return-void
.end method

.method public static LIZ(J)I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p0

    :goto_0
    iget v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    mul-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZIZ()LX/0TF4;
    .locals 4

    iget-object v0, p0, LX/15Mp;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15Pg;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0TF4;

    iget v1, v3, LX/15Pg;->LIZIZ:I

    iget v0, v3, LX/15Pg;->LJIIJ:I

    invoke-direct {v2, v1, v0}, LX/0TF4;-><init>(II)V

    :cond_0
    return-object v2
.end method

.method public final LIZJ()I
    .locals 1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v0, LX/0TBW;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/15Mp;->LJII:I

    return v0

    :cond_0
    iget v0, p0, LX/15Mp;->LJI:I

    return v0
.end method

.method public final LIZLLL(LX/15dk;)V
    .locals 5

    invoke-virtual {p0}, LX/15Mp;->LIZIZ()LX/0TF4;

    move-result-object v2

    iget-object v1, p0, LX/15Mp;->LIZIZ:LX/15N7;

    invoke-virtual {p0}, LX/15Mp;->LIZJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/15N7;->LIZ(I)LX/0P2X;

    move-result-object v1

    instance-of v0, v1, LX/0s6o;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0s6o;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0s6o;->LJIIL(LX/0TF4;)V

    :cond_0
    iget-object v1, p0, LX/15Mp;->LIZIZ:LX/15N7;

    iget v0, p0, LX/15Mp;->LJIIIIZZ:I

    invoke-interface {v1, v0}, LX/15N7;->LIZ(I)LX/0P2X;

    move-result-object v1

    instance-of v0, v1, LX/0s6o;

    if-eqz v0, :cond_1

    check-cast v1, LX/0s6o;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0s6o;->LJIIL(LX/0TF4;)V

    :cond_1
    iget-object v0, p0, LX/15Mp;->LJIIIZ:LX/15da;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15da;->LIZ()V

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    iget v0, v2, LX/0TF4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v4, :cond_5

    const v0, 0x7f041a5c

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/15XK;->LIZ:LX/15XK;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v0, LX/0TBW;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/15Mp;->LJI:I

    :goto_0
    iget-object v0, p0, LX/15Mp;->LIZIZ:LX/15N7;

    invoke-interface {v0, v1}, LX/15N7;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Mp;->LIZIZ:LX/15N7;

    invoke-interface {v0, v1}, LX/15N7;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/15Mp;->LJII:I

    goto :goto_0
.end method

.method public final LJFF(J)V
    .locals 15

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZ:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/15Mp;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIFFI()Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tryShowPanelCohostWithGuest "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GiftPanelLeaf"

    invoke-static {v0, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/0SGQ;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/15Mp;->LJ()V

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/15Mp;->LJIIIZ:LX/15da;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15da;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    move-object v9, v8

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    invoke-virtual {p0}, LX/15Mp;->LJ()V

    iget-object v0, p0, LX/15Mp;->LJIIIZ:LX/15da;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v8, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/15Mp;->LJ:LX/15Mt;

    iget-object v12, v0, LX/15Mt;->LIZ:LX/03D9;

    iget-object v13, v0, LX/15Mt;->LIZIZ:LX/03DB;

    iget-object v14, v0, LX/15Mt;->LIZJ:LX/03DB;

    iget-object v10, p0, LX/15Mp;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/15da;

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x247

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Mp;I)V

    invoke-direct/range {v7 .. v14}, LX/15da;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03D9;LX/03DB;LX/03DB;)V

    iput-object v7, p0, LX/15Mp;->LJIIIZ:LX/15da;

    :cond_a
    iget-object v3, p0, LX/15Mp;->LJIIIZ:LX/15da;

    if-eqz v3, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static/range {p1 .. p2}, LX/15Mp;->LIZ(J)I

    move-result v1

    sget-object v0, LX/15X2;->COHOST_WITH_GUEST:LX/15X2;

    invoke-virtual {v3, v2, v1, v0}, LX/15da;->LIZJ(Ljava/util/List;ILX/15X2;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, p0, LX/15Mp;->LJIIIZ:LX/15da;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/15da;->LIZIZ()V

    :cond_e
    return-void
.end method

.method public final LJI(IZZ)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v5, v0, LX/15Mr;->LJIIJ:Landroid/view/View;

    if-eqz v5, :cond_1

    new-instance v4, LY/ARunnableS29S0101000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v4, p1, p0, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_9

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJIIJJI:LX/15Nq;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/15Nq;->LJFF:LX/10en;

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/10en;->LIZ(Z)I

    move-result v2

    :goto_1
    add-int/2addr v2, p1

    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    goto :goto_0
.end method
