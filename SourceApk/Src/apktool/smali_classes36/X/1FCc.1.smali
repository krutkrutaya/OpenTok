.class public final LX/1FCc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FCc;

.field public static LIZIZ:LX/1FCY;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/1FCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FCc;

    invoke-direct {v0}, LX/1FCc;-><init>()V

    sput-object v0, LX/1FCc;->LIZ:LX/1FCc;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x4f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FCc;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, LX/1FCa;

    new-instance v3, LX/1FBV;

    sget-object v2, LX/1EqM;->START:LX/1EqM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/1FBV;-><init>(LX/1EqM;J)V

    sget-object v1, LX/1EkX;->TOP:LX/1EkX;

    sget-object v0, LX/0726;->SLIDE:LX/0726;

    invoke-direct {p0, p1, v3, v1, v0}, LX/1FCa;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;)V

    sput-object p0, LX/1FCc;->LIZIZ:LX/1FCY;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ(LX/1FCY;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p2, :cond_8

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    sget-object v2, LX/1FCc;->LIZIZ:LX/1FCY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1FBV;

    sget-object v0, LX/1EqM;->FRAMEWORK:LX/1EqM;

    invoke-direct {v1, v0}, LX/1FBV;-><init>(LX/1EqM;)V

    new-instance v5, LX/1FCe;

    iget-object v0, v2, LX/1FCY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p0, :cond_9

    invoke-interface {p0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-direct {v5, p1, p2, v1, v0}, LX/1FCe;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1FBV;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJ(LX/1FCe;)V

    :cond_2
    sget-object v6, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;->fpsSampleDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-boolean v0, v5, LX/1FCe;->LJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/1FCc;->LIZLLL:LX/1FCd;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sput-object v7, LX/1FCc;->LIZLLL:LX/1FCd;

    sget-object v4, LX/1FCc;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07rc;

    const-string v2, "be_null"

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/054v;->LJI:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "enter_from"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07rc;

    invoke-static {p2}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "tab_name"

    invoke-interface {v1, v0, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rc;

    iget-boolean v0, v5, LX/1FCe;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_switch"

    invoke-interface {v2, v1, v0}, LX/07rc;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;

    sget-object v3, LX/1FCd;->LL:LX/1FCd;

    sput-object v3, LX/1FCc;->LIZLLL:LX/1FCd;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;->fpsSampleDuration:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    sput-object v7, LX/1FCc;->LIZIZ:LX/1FCY;

    :cond_8
    return-void

    :cond_9
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object p1, p1

    move-object v2, p0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "For You"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/1FBV;

    sget-object v0, LX/1EqM;->START:LX/1EqM;

    invoke-direct {v3, v0}, LX/1FBV;-><init>(LX/1EqM;)V

    sget-object v4, LX/1EkX;->TOP:LX/1EkX;

    sget-object p0, LX/0726;->DIRECT:LX/0726;

    new-instance v1, LX/1FCZ;

    invoke-direct/range {v1 .. v6}, LX/1FCZ;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;Ljava/lang/String;)V

    sput-object v1, LX/1FCc;->LIZIZ:LX/1FCY;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ(LX/1FCY;)V

    :cond_2
    return-void
.end method

.method public static final LIZLLL(Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v4, LX/1FBV;

    sget-object v2, LX/1EqM;->START:LX/1EqM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v2, v0, v1}, LX/1FBV;-><init>(LX/1EqM;J)V

    sget-object v5, LX/1EkX;->TOP:LX/1EkX;

    sget-object p0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    new-instance v2, LX/1FCX;

    invoke-direct/range {v2 .. v7}, LX/1FCX;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;Ljava/lang/String;)V

    sput-object v2, LX/1FCc;->LIZIZ:LX/1FCY;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ(LX/1FCY;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
