.class public abstract LX/15Ul;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:LX/15SV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15SV<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/15Up;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/030i;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLL:LX/030i;

.field public final LLJZ:LX/03zJ;

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Ul;->LL:Landroid/view/View;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15Ul;->LLJZ:LX/03zJ;

    invoke-virtual {p0}, LX/15Ul;->o6()V

    return-void
.end method


# virtual methods
.method public final C6()V
    .locals 3

    iget-boolean v0, p0, LX/15Ul;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/15Ul;->LLJLILLLLZIIL:Z

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-boolean v0, p0, LX/15Ul;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final g6()V
    .locals 3

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f041c62

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v2, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/15Ul;->LLJZIJLIL:Z

    iput-object p1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    iget-object v1, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LX/15Ul;->LLJJL:Landroid/view/View;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f041c62

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_4
    iget-object v2, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/15SV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p1}, LX/15SV;->LJIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_21

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_20

    invoke-virtual {p1}, LX/15SV;->LJJIII()Z

    move-result v0

    if-eq v0, v2, :cond_20

    invoke-virtual {p1}, LX/15SV;->LJIJI()Z

    move-result v0

    if-eq v0, v2, :cond_20

    invoke-virtual {p1}, LX/15SV;->LJJI()Z

    move-result v0

    if-eq v0, v2, :cond_20

    invoke-virtual {p1}, LX/15SV;->LJIILL()Z

    move-result v0

    if-eq v0, v2, :cond_20

    invoke-virtual {p1}, LX/15SV;->LJIIZILJ()Z

    move-result v0

    if-eq v0, v2, :cond_20

    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15Up;->o4()LX/15SV;

    move-result-object v5

    :cond_8
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-ne v5, v0, :cond_f

    iget-object v0, p0, LX/15Ul;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/15Up;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_a
    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_b
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    :goto_2
    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v0, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, LX/15Up;->LLIZ(LX/15Ul;)V

    :cond_f
    iget-boolean v0, p1, LX/15SV;->LIZJ:Z

    if-ne v0, v2, :cond_10

    invoke-virtual {p0}, LX/15Ul;->C6()V

    :cond_10
    iget-object v0, p0, LX/15Ul;->LLJZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, LX/15Ul;->n6()V

    invoke-virtual {p0, p3}, LX/15Ul;->m6(I)V

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v6

    if-eqz p2, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    :goto_3
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitInfoList()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBj;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-boolean v0, v3, LX/0TBj;->LIZJ:Z

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-gtz v0, :cond_12

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_11

    const v0, 0x7f041c20

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_11
    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_12

    const-string v0, "#57ffffff"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    return-void

    :cond_13
    iget v0, v3, LX/0TBj;->LIZIZ:I

    goto :goto_4

    :cond_14
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_15
    sget-object v5, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    if-ne v5, v0, :cond_18

    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_16
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_17
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_2

    :cond_18
    iget-object v5, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1d

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1d

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1d

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_1d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v2, :cond_1d

    :cond_19
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_1a

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1a
    invoke-virtual {p0}, LX/15Ul;->g6()V

    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1b
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1c
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p0}, LX/15Ul;->t6()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_1e

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1e
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1f
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_2

    :cond_20
    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public i6()V
    .locals 2

    iget-object v1, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15Up;->LJIILIIL(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Ul;->LLJLL:Z

    iget-object v0, p0, LX/15Ul;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15Up;->o4()LX/15SV;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/15Ul;->p6()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public j6(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Ul;->LLJZIJLIL:Z

    return-void
.end method

.method public l6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m6(I)V
    .locals 5

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, LX/15gr;

    invoke-direct {v0, v1, v2, v3, v4}, LX/15gr;-><init>(JLandroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS213S0000000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS213S0000000_30_I1;-><init>(I)V

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v2, v0, v1}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/15Ul;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, LX/15Ul;->LLJJJ:LX/0353;

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :cond_2
    new-instance v1, LX/15Um;

    invoke-direct {v1, p0, p1}, LX/15Um;-><init>(LX/15Ul;I)V

    const v0, 0x7f041bda

    invoke-static {v2, v4, v0, v1}, LX/15dW;->LIZIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public final n6()V
    .locals 8

    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Ul;->LLL:Z

    iget-object v2, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/15SV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILJJIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILIIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v2, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/15SV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_3

    iput-boolean v1, p0, LX/15Ul;->LLL:Z

    iget-object v1, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    new-instance v6, LX/15Uq;

    invoke-direct {v6, p0}, LX/15Uq;-><init>(LX/15Ul;)V

    const/16 v7, 0x3c

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v7}, LX/15dW;->LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0MRP;I)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v1, p0, LX/15Ul;->LLL:Z

    iget-object v1, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    new-instance v6, LX/15Uq;

    invoke-direct {v6, p0}, LX/15Uq;-><init>(LX/15Ul;)V

    const/16 v7, 0x3c

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v7}, LX/15dW;->LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0MRP;I)V

    return-void

    :cond_9
    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public o6()V
    .locals 4

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a460e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Ul;->LLJJJ:LX/0353;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a8ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Ul;->LLJJL:Landroid/view/View;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3dc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3e03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/15Ul;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v3, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3e08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a8055

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public p6()V
    .locals 5

    iget-object v0, p0, LX/15Ul;->LLJJL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/15Up;->LJII()Z

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/15Ul;->C6()V

    return-void

    :cond_5
    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_7
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_9
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v4, :cond_d

    :cond_a
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    invoke-virtual {p0}, LX/15Ul;->g6()V

    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/15Ul;->t6()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    invoke-static {v0}, LX/0SER;->LIZJ(LX/15SV;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_e
    iget-object v0, p0, LX/15Ul;->LLJLLL:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public q6()V
    .locals 3

    iget-object v1, p0, LX/15Ul;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/15Ul;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v0, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJIJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15SV;->LJJIII()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15SV;->LJJI()Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJIILL()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15SV;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/15Ul;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public final t6()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public u6()V
    .locals 0

    return-void
.end method

.method public v6(J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    div-int/lit8 v3, v0, 0x3c

    rem-int/lit8 v4, v0, 0x3c

    const/16 v2, 0x30

    const/16 v1, 0xa

    if-lt v3, v1, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-lt v4, v1, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15Ul;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public w6(LX/15Up;)V
    .locals 3

    iget-object v2, p0, LX/15Ul;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/15Ul;->LL:Landroid/view/View;

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p1, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    return-void
.end method

.method public z6(J)V
    .locals 10

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    move-wide v4, p1

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v2, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/15SO;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/15Ul;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v3, p0, LX/15Ul;->LLJJJJLIIL:LX/15Up;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v8

    new-instance v9, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x388

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Ul;I)V

    invoke-interface/range {v3 .. v9}, LX/15Up;->LJJIIZI(JFFILkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_2
    invoke-virtual {p0}, LX/15Ul;->q6()V

    iput-boolean v1, p0, LX/15Ul;->LLJLL:Z

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
