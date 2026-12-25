.class public interface abstract Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectCollectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sound_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/sound/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;",
            ">;"
        }
    .end annotation
.end method
