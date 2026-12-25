.class public final LX/1Wdo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:Z

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wdo;

    new-instance v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;-><init>()V

    sput-object v0, LX/1Wdo;->LIZ:Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Wdo;->LIZIZ:LX/02zH;

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->enable:Z

    sput-boolean v0, LX/1Wdo;->LIZJ:Z

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->darkness:I

    sput v0, LX/1Wdo;->LIZLLL:I

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->normal:I

    sput v0, LX/1Wdo;->LJ:I

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->bright:I

    sput v0, LX/1Wdo;->LJFF:I

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->special:I

    sput v0, LX/1Wdo;->LJI:I

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->enableLightSensor:Z

    sput-boolean v0, LX/1Wdo;->LJII:Z

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->darkLightThreshold:I

    sput v0, LX/1Wdo;->LJIIIIZZ:I

    invoke-static {}, LX/1Wdo;->LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;->lightSensorThreshold:I

    sput v0, LX/1Wdo;->LJIIIZ:I

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;
    .locals 1

    sget-object v0, LX/1Wdo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/NewBrightnessEnhanceConfig;

    return-object v0
.end method
