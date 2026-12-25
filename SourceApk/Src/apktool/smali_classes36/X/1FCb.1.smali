.class public final LX/1FCb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FCb;

.field public static LIZIZ:LX/1FCX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FCb;

    invoke-direct {v0}, LX/1FCb;-><init>()V

    sput-object v0, LX/1FCb;->LIZ:LX/1FCb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/1FCb;->LIZIZ:LX/1FCX;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/1FBV;

    sget-object v2, LX/1EqM;->START:LX/1EqM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v6, v2, v0, v1}, LX/1FBV;-><init>(LX/1EqM;J)V

    sget-object v7, LX/1EkX;->BOTTOM:LX/1EkX;

    sget-object p0, LX/0726;->DIRECT:LX/0726;

    new-instance v4, LX/1FCZ;

    invoke-direct/range {v4 .. v9}, LX/1FCZ;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ(LX/1FCY;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1EqM;->FRAMEWORK:LX/1EqM;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJIIIZ(Ljava/lang/String;LX/1EqM;)V

    :cond_1
    sput-object v3, LX/1FCb;->LIZIZ:LX/1FCX;

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/main/TabChangeManager;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/1FCb;->LIZIZ:LX/1FCX;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/1FCe;

    iget-object v2, v1, LX/1FCY;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1FBV;

    sget-object v0, LX/1EqM;->PRELOAD:LX/1EqM;

    invoke-direct {v1, v0}, LX/1FBV;-><init>(LX/1EqM;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_1
    invoke-direct {v3, v2, p1, v1, v5}, LX/1FCe;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1FBV;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJ(LX/1FCe;)V

    :cond_2
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "PUBLISH"

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1FCX;

    new-instance v5, LX/1FBV;

    sget-object v2, LX/1EqM;->START:LX/1EqM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v2, v0, v1}, LX/1FBV;-><init>(LX/1EqM;J)V

    sget-object v6, LX/1EkX;->BOTTOM:LX/1EkX;

    sget-object p0, LX/0726;->CLICK_BOTTOM_ICON:LX/0726;

    invoke-direct/range {v3 .. v8}, LX/1FCX;-><init>(Ljava/lang/String;LX/1FBV;LX/1EkX;LX/0726;Ljava/lang/String;)V

    sput-object v3, LX/1FCb;->LIZIZ:LX/1FCX;

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ(LX/1FCY;)V

    :cond_1
    return-void
.end method
