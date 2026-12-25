.class public final LX/1Jzx;
.super LX/1K0U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jzy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0U<",
        "LX/0Sfh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/1K00;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0Sfh;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:LX/1K9o;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/1Jzz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1K00;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1K0U;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Jzx;->LLJJIJIL:LX/1K00;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jzx;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jzx;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jzx;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jzx;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jzx;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/1Jzz;

    invoke-direct {v0, p0}, LX/1Jzz;-><init>(LX/1Jzx;)V

    iput-object v0, p0, LX/1Jzx;->LLJLILLLLZIIL:LX/1Jzz;

    return-void
.end method

.method public static l6(LX/0Sfh;)Z
    .locals 8

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-wide v3, p0, LX/0Sfh;->LJ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public static m6(LX/0Sfh;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Jzx;->l6(LX/0Sfh;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 5

    invoke-virtual {p0}, LX/1Jzx;->o6()V

    iget-wide v3, p0, LX/1Jzx;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Jzx;->LLJLILLLLZIIL:LX/1Jzz;

    invoke-static {v3, v4, v0}, LX/17Lo;->LIZJ(JLX/1Jzz;)V

    :cond_0
    iput-wide v1, p0, LX/1Jzx;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1K0U;->LL:Z

    return-void
.end method

.method public final g6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 12

    check-cast p3, LX/0Sfh;

    iput-object p3, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    invoke-virtual {p0, p3}, LX/1Jzx;->i6(LX/0Sfh;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const-string v8, "CoHostInviteListMangePanelUserViewHolder"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-nez v0, :cond_1

    iget-wide v2, p3, LX/0Sfh;->LJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/1Jzx;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/1Jzx;->LLJLILLLLZIIL:LX/1Jzz;

    invoke-static {v0, v1, v2}, LX/17Lo;->LIZJ(JLX/1Jzz;)V

    :cond_0
    iget-wide v0, p3, LX/0Sfh;->LJ:J

    iput-wide v0, p0, LX/1Jzx;->LLJJLIIIJLLLLLLLZ:J

    iget-object v1, p0, LX/1Jzx;->LLJLILLLLZIIL:LX/1Jzz;

    const-string v0, "cohost_manage_panel"

    invoke-static {p3, v0, v8, v1}, LX/17Lo;->LIZ(LX/0Sfh;Ljava/lang/String;Ljava/lang/String;LX/0PLX;)LX/08vy;

    :cond_1
    invoke-static {p3}, LX/1Jzx;->m6(LX/0Sfh;)Z

    move-result v0

    const/16 v7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1Jzx;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_2
    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/1Jzx;->m6(LX/0Sfh;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1Jzx;->o6()V

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    :goto_1
    invoke-static {p3}, LX/1Jzx;->m6(LX/0Sfh;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Jzx;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    :goto_2
    iget-object v3, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1Jzx;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/1Jzx;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1Jzx;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p3, LX/0Sfh;->LJIILIIL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p3, LX/0Sfh;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    iget-wide v0, p3, LX/0Sfh;->LJIILLIIL:J

    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0ReD;->LLJJIJIL(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Jzx;->LLJLIL:J

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1K0F;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Jzx;->n6(J)V

    iget-object v2, p0, LX/1Jzx;->LLJL:LX/1K9o;

    if-nez v2, :cond_9

    new-instance v2, LX/1K9o;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jzx;I)V

    invoke-direct {v2, v1}, LX/1K9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1Jzx;->LLJL:LX/1K9o;

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1K9o;->LIZIZ(J)V

    goto/16 :goto_1

    :cond_a
    iget-wide v0, p3, LX/0Sfh;->LJ:J

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/1Jzx;->o6()V

    invoke-virtual {p0, v4, v5}, LX/1Jzx;->n6(J)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Jzx;->m6(LX/0Sfh;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    iget-object v0, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v0, :cond_11

    iget-wide v2, v0, LX/0Sfh;->LJIIJ:J

    :goto_4
    const-wide/16 v10, 0x3e8

    div-long/2addr v2, v10

    iget-boolean v0, v1, LX/0Sfh;->LJIILIIL:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0Sfh;->LJIILJJIL:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    iget-wide v0, v1, LX/0Sfh;->LJIILLIIL:J

    invoke-interface {v10, v0, v1}, LX/0ReD;->j0(J)J

    move-result-wide v0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "updateCountDown, user.isWaiting, coHostUser?.uid = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v10, :cond_e

    iget-wide v9, v10, LX/0Sfh;->LJ:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_e
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", countDownText = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", initCountDown = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v10

    if-eqz v10, :cond_3

    const v8, 0x7f115cd4

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    cmp-long v8, v0, v4

    if-lez v8, :cond_f

    move-wide v2, v0

    :cond_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v11, v9}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-interface {v10, v0, v1}, LX/0ReD;->j0(J)J

    move-result-wide v0

    goto :goto_5

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateCountDown, GONE, coHostUser?.uid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jzx;->LLJJL:LX/0Sfh;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_13
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/1Jzx;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostInviteListMangePanelUserViewHolder"

    return-object v0
.end method

.method public final i6(LX/0Sfh;)V
    .locals 6

    iget-object v0, p0, LX/1Jzx;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v5, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    :cond_0
    iget-object v1, p1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/1Jzx;->l6(LX/0Sfh;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Sfh;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jzx;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget v1, p1, LX/0Sfh;->LJIJI:I

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_2

    const v0, 0x7f115d02

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f115d01

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Jzx;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/17Hd;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final j6()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1Jzx;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final n6(J)V
    .locals 6

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    const v0, 0x7f115cd4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v4, v3}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Jzx;->j6()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6()V
    .locals 2

    iget-object v0, p0, LX/1Jzx;->LLJL:LX/1K9o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jzx;->LLJL:LX/1K9o;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Jzx;->LLJLIL:J

    return-void
.end method
