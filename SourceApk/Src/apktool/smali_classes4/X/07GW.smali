.class public final LX/07GW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07GW;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/07GW;

    invoke-direct {v0}, LX/07GW;-><init>()V

    sput-object v0, LX/07GW;->LIZ:LX/07GW;

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;-><init>(ILjava/util/List;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/07GW;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;

    new-instance v0, LX/07GY;

    invoke-direct {v0}, LX/07GY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LIZJ:LX/02zH;

    new-instance v0, LX/07GZ;

    invoke-direct {v0}, LX/07GZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LIZLLL:LX/02zH;

    new-instance v0, LX/07Gb;

    invoke-direct {v0}, LX/07Gb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJ:LX/02zH;

    new-instance v0, LX/07Gc;

    invoke-direct {v0}, LX/07Gc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJFF:LX/02zH;

    new-instance v0, LX/07Gd;

    invoke-direct {v0}, LX/07Gd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJI:LX/02zH;

    new-instance v0, LX/07Ge;

    invoke-direct {v0}, LX/07Ge;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJII:LX/02zH;

    new-instance v0, LX/07Gf;

    invoke-direct {v0}, LX/07Gf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07Gg;

    invoke-direct {v0}, LX/07Gg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07Gi;

    invoke-direct {v0}, LX/07Gi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07GW;->LJIIJ:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;
    .locals 1

    sget-object v0, LX/07GW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;

    return-object v0
.end method

.method public static LIZIZ()I
    .locals 1

    sget-object v0, LX/07GW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/07GW;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/07GW;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07GW;->LIZ:LX/07GW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07GW;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/experiment/AppMeasurementMigrateConfig;->migratePageTypes:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ()Z
    .locals 1

    sget-object v0, LX/07GW;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJFF()Z
    .locals 1

    sget-object v0, LX/07GW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
