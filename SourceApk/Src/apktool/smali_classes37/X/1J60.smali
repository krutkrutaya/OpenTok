.class public final LX/1J60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1J60;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Z

.field public static final LJ:F

.field public static final LJFF:Z

.field public static final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1J60;

    invoke-direct {v0}, LX/1J60;-><init>()V

    sput-object v0, LX/1J60;->LIZ:LX/1J60;

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    const/4 v2, 0x0

    const v1, 0x3e99999a    # 0.3f

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;-><init>(ZFZZ)V

    sput-object v3, LX/1J60;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    new-instance v0, LX/1J5z;

    invoke-direct {v0}, LX/1J5z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/1J60;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->show_area:Z

    sput-boolean v0, LX/1J60;->LIZLLL:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->sticker_percentage:F

    sput v0, LX/1J60;->LJ:F

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->adapt_inline_caption:Z

    sput-boolean v0, LX/1J60;->LJFF:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->area_adjust:Z

    sput-boolean v0, LX/1J60;->LJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
