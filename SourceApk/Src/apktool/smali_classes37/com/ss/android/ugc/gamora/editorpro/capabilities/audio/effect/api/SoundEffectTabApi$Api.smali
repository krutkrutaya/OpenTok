.class public interface abstract Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract get(ILjava/lang/Object;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/sound/collection/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApiResponse;",
            ">;"
        }
    .end annotation
.end method
