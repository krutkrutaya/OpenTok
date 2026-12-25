.class public Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;


# direct methods
.method public constructor <init>(ZIIZZLcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFallbackOrRecoverReason;

    iput-boolean p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoSimulcastSubscribeFallbackInfo;->LIZ:Z

    return-void
.end method
