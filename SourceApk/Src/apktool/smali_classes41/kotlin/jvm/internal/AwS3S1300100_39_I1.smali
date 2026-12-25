.class public Lkotlin/jvm/internal/AwS3S1300100_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1RVF;LX/1RVH;Lkotlin/jvm/functions/Function1;JLjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RVF;",
            "LX/1RVH;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLX/1Ppk;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/location/Location;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ct(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1PpW;->LIZ(Landroid/location/Location;Ljava/lang/Float;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-lt v5, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    new-instance v0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1Ppk;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS3S1300100_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLX/1Ppk;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->mt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ct(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/location/Location;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ct(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, LX/1PpW;->LIZJ(Landroid/location/Location;)Z

    move-result v3

    invoke-interface {v4}, LX/1PpW;->LIZLLL()Ljava/lang/Float;

    move-result-object v2

    if-eqz v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ppk;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ys()LX/1Ppk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Us(I)LX/1PpJ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1Ppk;->LJ(LX/1PpJ;Z)LX/1Pph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Pph;->LIZLLL:Z

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Xs(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, p1, v0}, LX/1PpW;->LIZ(Landroid/location/Location;Ljava/lang/Float;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, p1, v0}, LX/1PpW;->LIZ(Landroid/location/Location;Ljava/lang/Float;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1RVY;

    instance-of v0, p1, LX/1RVU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RVF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RVH;

    check-cast p1, LX/1RVU;

    iget-object v2, p1, LX/1RVU;->LIZ:Lcom/google/gson/n;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1RVF;->handlePreRequestSuccess(LX/1RVH;Lcom/google/gson/n;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1RV6;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/1RV6;

    invoke-static {v0}, LX/1RVK;->LIZ(LX/1RV6;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RVF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1RVH;

    check-cast p1, LX/1RV6;

    invoke-static {p1}, LX/1RVK;->LIZ(LX/1RV6;)I

    move-result v2

    const/4 v3, 0x0

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->j4:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1RVF;->monitorLoadResultFail(LX/1RVH;ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1300100_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1300100_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S1300100_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
