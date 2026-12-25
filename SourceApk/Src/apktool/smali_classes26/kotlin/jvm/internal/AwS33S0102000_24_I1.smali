.class public Lkotlin/jvm/internal/AwS33S0102000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sxg;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sxg<",
            "LX/00yJ;",
            ">;II)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    iget v2, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;-><init>(III)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00yJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sxg;

    iput-object p1, v0, LX/0sxg;->LIZ:Ljava/lang/Object;

    iget v6, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iget v5, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "media"

    invoke-static {v6, v5, v4, v1, v0}, LX/0t8v;->LIZ(IIIILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->LJI()V

    const-string v3, "normal"

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const-string v4, "click"

    const-string v5, "change"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v1 .. v6}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->LJI()V

    const-string v3, "abnormal"

    iget v1, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i1:I

    iget v2, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->i2:I

    const-string v4, "click"

    const-string v5, "change"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJ()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJJZI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS33S0102000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS33S0102000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS33S0102000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
