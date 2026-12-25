.class public interface abstract Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract captureSingleMessageBitmap(Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCurrentMessageMetas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isShareContextValid()Z
.end method
