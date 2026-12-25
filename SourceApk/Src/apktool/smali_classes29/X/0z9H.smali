.class public final LX/0z9H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Aj1;

.field public final LIZIZ:Landroidx/viewpager/widget/ViewPager;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0z9L;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:LX/0Lbp;

.field public final LJI:LX/0z9I;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/0Aj1;LX/0z9O;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z9H;->LIZ:LX/0Aj1;

    iput-object p2, p0, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, LX/0z9H;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    new-instance v1, LX/0Lbp;

    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-direct {v1, v0}, LX/0Lbp;-><init>(LX/0Aj1;)V

    iput-object v1, p0, LX/0z9H;->LJFF:LX/0Lbp;

    new-instance v0, LX/0z9I;

    invoke-direct {v0, p0, p2}, LX/0z9I;-><init>(LX/0z9H;LX/0z9O;)V

    iput-object v0, p0, LX/0z9H;->LJI:LX/0z9I;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0z9H;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0z9H;->LIZ:LX/0Aj1;

    new-instance v2, LX/0z9L;

    sget-object v3, LX/0Muj;->LJI:Ljava/lang/String;

    const-string v4, "livefilter"

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0z9L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0z9H;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v5}, LX/0z9H;->LIZIZ(LX/0z9L;LX/0SCA;)LX/0Lbx;

    move-result-object v0

    invoke-static {v0}, LX/0z9K;->LIZ(LX/0Lbx;)V

    invoke-virtual {v1, v0}, LX/0Aj1;->addTab(LX/0Lbx;)V

    return-void
.end method

.method public final LIZIZ(LX/0z9L;LX/0SCA;)LX/0Lbx;
    .locals 6

    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v3

    iget v1, p1, LX/0z9L;->LIZLLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v1}, LX/0Lbx;->LIZJ(I)V

    :goto_0
    iget-object v0, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    const v2, 0x7f0a827e

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0z9L;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/030i;->setReduceFont(Z)V

    :cond_1
    iget-object v1, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a828a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v0, "livesdk_live_beauty_tab_reddot_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0z9H;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    iget-object v0, p1, LX/0z9L;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab_name"

    iget-object v0, p1, LX/0z9L;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9H;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    invoke-static {p2, v4, v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIL(LX/0SCA;Landroid/view/View;Z)V

    :cond_4
    invoke-static {}, LX/0z9J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS59S0300000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v3, v0}, LY/ACListenerS59S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iput-object p1, v3, LX/0Lbx;->LIZ:Ljava/lang/Object;

    return-object v3

    :cond_6
    const v0, 0x7f0d2531

    invoke-virtual {v3, v0}, LX/0Lbx;->LIZJ(I)V

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0, v3}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Lbx;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/0z9L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0z9L;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0z9L;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return v4
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0z9H;->LJ:Z

    invoke-static {v0}, LX/0z9J;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0z9H;->LIZ:LX/0Aj1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    const v0, 0x7f0a045c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f060fd7

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f061ff2

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    invoke-virtual {v0, p1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0z9H;->LIZ:LX/0Aj1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0Lbx;->LIZIZ()V

    iget-object v0, p0, LX/0z9H;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
