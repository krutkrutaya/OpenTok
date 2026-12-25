.class public final synthetic Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I

.field public static final synthetic LIZJ:[I

.field public static final synthetic LIZLLL:[I

.field public static final synthetic LJ:[I

.field public static final synthetic LJFF:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0pfR;->values()[LX/0pfR;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZ:[I

    invoke-static {}, LX/1Dfb;->values()[LX/1Dfb;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1
    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x2

    :try_start_2
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZIZ:[I

    invoke-static {}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;->values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_3
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;->Auto:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;->Manual:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeOriginType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZJ:[I

    invoke-static {}, LX/1Dga;->values()[LX/1Dga;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_5
    sget-object v0, LX/1Dga;->USER_SELECT:LX/1Dga;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, LX/1Dga;->MANUAL_PROBE_APPLY:LX/1Dga;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LIZLLL:[I

    invoke-static {}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;->values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_7
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;->Poor:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v2, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;->Normal:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;->Good:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxProbeNetworkGrade;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v2, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LJ:[I

    invoke-static {}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;->values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_a
    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;->Final:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    sput-object v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2$WhenMappings;->LJFF:[I

    return-void
.end method
