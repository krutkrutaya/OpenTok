.class public Lkotlin/jvm/internal/AwS14S0400100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0snn;Ljava/lang/Long;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0snn;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/01J6;LX/0tPp;JLX/01o0;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01J6;",
            "LX/0tPp;",
            "J",
            "LX/01o0;",
            "LX/01X7<",
            "LX/01J6;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-static {v0}, LX/0tPZ;->LJII(LX/01X7;)LX/01J6;

    move-result-object v3

    iget-object v5, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/01J6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    if-eqz v3, :cond_3

    iget v6, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v6, v0

    iget v2, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v2, v0

    :goto_0
    if-eqz v5, :cond_1

    iget v1, v5, LX/01J6;->LIZJ:F

    iget v0, v5, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v6, v1

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    cmpg-float v0, v1, v4

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :goto_1
    iget v1, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v1, v2

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    move v4, v1

    :cond_0
    move v2, v4

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01o0;

    invoke-interface {v0, v6}, LX/01o0;->LLIIZ(F)F

    move-result v1

    invoke-interface {v0, v2}, LX/01o0;->LLIIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00ti;->LIZ(FF)J

    move-result-wide v1

    new-instance v0, LX/00tm;

    invoke-direct {v0, v1, v2}, LX/00tm;-><init>(J)V

    return-object v0

    :cond_2
    move v6, v1

    goto :goto_1

    :cond_3
    iget-wide v1, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0snn;

    iget-wide v1, v3, LX/0snn;->LIZLLL:J

    cmp-long v0, v4, v1

    const-string v2, "DecorationAtom"

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0snn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    invoke-static {v1, v0}, LX/0snz;->LJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "layout apply fail, template guest capacity exceeded"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    iget v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    add-int/lit8 v3, v0, 0x1

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x284

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0SIP;->LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const-string v0, "skip layout switch, apply is no longer active"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0snn;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;-><init>(JLX/0snn;Ljava/lang/Long;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS14S0400100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
