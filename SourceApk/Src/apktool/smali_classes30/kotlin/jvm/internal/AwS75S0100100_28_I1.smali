.class public Lkotlin/jvm/internal/AwS75S0100100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/11cw;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/11f8;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/11hx;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12Xm;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1146d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "location"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0Aan;->LJ(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LJII:LX/12Py;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const-string v0, "click outside to dismiss pre popup"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/0S1t;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11cw;

    invoke-virtual {v0}, LX/11cw;->isSuccess()Z

    move-result v2

    const/4 v5, 0x0

    const/16 p0, 0xc

    invoke-direct/range {v1 .. v6}, LX/0S1t;-><init>(ZJLjava/lang/Integer;I)V

    return-object v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11hx;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iget-boolean v0, v5, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/11hx;->LJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/11hx;->LJIJJ(Z)V

    invoke-virtual {v5, v3, v4}, LX/11hx;->LJIIZILJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11hx;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iget-boolean v0, v5, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/11hx;->LJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/11hx;->LJIJJ(Z)V

    invoke-virtual {v5, v3, v4}, LX/11hx;->LJIIZILJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0GTB;

    invoke-direct {v2}, LX/0GTB;-><init>()V

    const-string v0, "homepage_nearby"

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    iput-wide v0, v2, LX/0GTB;->LJJLIIIJL:J

    return-object v2
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Xm;

    iget-object v2, v0, LX/12Xm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invalidate pendingSubtreeSnapshotSave gen want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " had="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11f8;

    iget-wide v0, v0, LX/11f8;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11f8;

    iget-object v0, v0, LX/11f8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onError ignore stale gen want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " got="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSuccess ignore stale gen want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " got="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$7(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;->invoke$8(Lkotlin/jvm/internal/AwS75S0100100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
