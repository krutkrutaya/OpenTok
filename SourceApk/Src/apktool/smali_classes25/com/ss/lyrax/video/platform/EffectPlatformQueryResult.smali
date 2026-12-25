.class public final Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-wide p2, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZIZ:J

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIntegerValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZIZ:J

    return-wide v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
