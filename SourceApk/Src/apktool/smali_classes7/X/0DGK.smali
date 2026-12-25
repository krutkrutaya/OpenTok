.class public interface abstract LX/0DGK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0FTC<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getViewSession(Landroid/view/View;)LX/0FTC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract onHybridContextAttached(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract onReceivedContainerError(Landroid/view/View;Ljava/lang/String;LX/0F0y;LX/1E1m;)V
.end method

.method public abstract onReceivedCustomEvent(Landroid/view/View;LX/0C38;)V
.end method

.method public abstract onReceivedHybridEvent(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
