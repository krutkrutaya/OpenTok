.class public interface abstract Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SmartMovieDownloadCallback"
.end annotation


# virtual methods
.method public abstract onFailure(Ljava/lang/String;Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNeedFetch(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onProgress(F)V
.end method

.method public abstract onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
.end method
