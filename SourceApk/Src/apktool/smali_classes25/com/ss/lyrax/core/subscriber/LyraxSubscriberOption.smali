.class public Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableLowLatency()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZIZ:Z

    return v0
.end method

.method public getOriginStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method
