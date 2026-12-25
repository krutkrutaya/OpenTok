.class public Lcom/ss/lyrax/core/video/LyraxPipelineEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZ:J

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZIZ:I

    iput p4, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZJ:I

    return-void
.end method

.method public static create(JII)Lcom/ss/lyrax/core/video/LyraxPipelineEvent;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;-><init>(JII)V

    return-object v0
.end method


# virtual methods
.method public getEventType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZIZ:I

    return v0
.end method

.method public getNodeMask()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZJ:I

    return v0
.end method

.method public getSequenceNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->LIZ:J

    return-wide v0
.end method
