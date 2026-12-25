.class public final Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;->LIZIZ:I

    iput-boolean p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;->LIZ:Z

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;->LIZIZ:I

    return-void
.end method
