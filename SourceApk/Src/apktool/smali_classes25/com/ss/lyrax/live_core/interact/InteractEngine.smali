.class public interface abstract Lcom/ss/lyrax/live_core/interact/InteractEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUDIO_LAYER_NAME:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "interact-audio"

    invoke-static {v0}, LX/0pHu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine;->AUDIO_LAYER_NAME:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract create(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;
.end method

.method public abstract dispose()V
.end method

.method public abstract getClient()Lcom/ss/lyrax/live_core/interact/Client;
.end method

.method public abstract reset()V
.end method
