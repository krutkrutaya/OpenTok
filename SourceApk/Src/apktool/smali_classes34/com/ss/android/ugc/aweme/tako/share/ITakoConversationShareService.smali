.class public interface abstract Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract awaitReadyForCapture(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract hasShareableConversationContent(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract launchConversationOrScreenshotShare(Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;)LX/03LW;
.end method

.method public abstract settleForCapture(Landroid/view/View;)V
.end method
