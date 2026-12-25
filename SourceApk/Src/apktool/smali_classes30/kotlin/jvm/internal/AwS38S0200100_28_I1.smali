.class public Lkotlin/jvm/internal/AwS38S0200100_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/11ic;LX/11iS;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11f3;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLX/12Py;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/12pw;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/11d8;->LIZ:LX/11d8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ic;

    invoke-interface {v0, v1}, LX/11ic;->LJ(LX/11d1;)V

    iget-object v2, v1, LX/11d1;->LIZ:LX/11d4;

    sget-object v0, LX/11d4;->PRECISE:LX/11d4;

    if-ne v2, v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/11iS;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ic;

    invoke-virtual {v3, v1, v2, v0}, LX/11iS;->LIZJ(JLX/11ic;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/11d4;->UNAVAILABLE:LX/11d4;

    const-string v1, "location"

    if-ne v2, v0, :cond_1

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "service_unavailable"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11ic;

    sget-object v0, LX/11iY;->UNAVAILABLE:LX/11iY;

    invoke-interface {v1, v0}, LX/11ic;->LIZ(LX/11iY;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "permission_not_granted"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11ic;

    sget-object v0, LX/11iY;->PERMISSION_NOT_GRANTED:LX/11iY;

    invoke-interface {v1, v0}, LX/11ic;->LIZ(LX/11iY;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/043d;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_recap_first_card_shown"

    invoke-static {v0, v4, v2, v3, v1}, LX/06s6;->LJ(Ljava/lang/String;LX/043d;JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "presentTerminalSectionStatus ignore stale gen want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " got="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11f3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1146d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "location"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->j2:J

    sub-long/2addr v2, v0

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/16 v0, 0x3f4

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v9, v1

    invoke-static/range {v1 .. v9}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12Py;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cancel in open settings dialog"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S0200100_28_I1;)Ljava/lang/Object;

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
