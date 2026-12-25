.class public interface abstract Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelFetch(Ljava/lang/String;)Z
.end method

.method public abstract clearEpCache()V
.end method

.method public abstract fetch(Lcom/bytedance/ies/nle/editor_jni/NLEModel;IZZILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
.end method

.method public abstract fetch(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract fetch(Ljava/lang/String;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)V
.end method

.method public abstract fetchEffectList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract fetchResourceList(Ljava/util/List;ILcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract hasCache(Ljava/lang/String;)Z
.end method

.method public abstract hasDavinciResourceCache(Ljava/lang/String;)Z
.end method

.method public abstract isNeedFetch(Ljava/lang/String;)Z
.end method

.method public abstract removeCachedFailedUrs(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
