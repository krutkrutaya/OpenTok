.class public Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

.field public final LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    return-void
.end method


# virtual methods
.method public getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    return-object v0
.end method

.method public getStreamOption()Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    return-object v0
.end method
