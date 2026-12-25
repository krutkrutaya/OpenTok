.class public interface abstract LX/1MEw;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getHasShownBubble()Z
.end method

.method public abstract notifyInboxGuideDismissed(Ljava/lang/String;)V
.end method

.method public abstract notifyInboxGuideShown(Ljava/lang/String;)V
.end method

.method public abstract setHasShownBubble(Z)V
.end method

.method public abstract showGuideBubbleForMessagingTool(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/1S59;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryAcquireInboxGuideSlot(Ljava/lang/String;)Z
.end method
