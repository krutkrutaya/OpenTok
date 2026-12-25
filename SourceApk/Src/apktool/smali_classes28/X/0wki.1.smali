.class public interface abstract LX/0wki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Sw;


# virtual methods
.method public abstract dismissLivePopupEvent()V
.end method

.method public abstract getAlbumPageVisibilityState()LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEffectContainerVisibility()LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoBlockTouchEvent()Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract manualClickUploadButton()V
.end method

.method public abstract setEffectContainerVisibility(I)V
.end method

.method public abstract setNeedNoTouchListener(Z)V
.end method

.method public abstract setUploadButtonSuppressed(Z)V
.end method

.method public abstract setUploadStartAction(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUploadVisibility(I)V
.end method

.method public abstract showDockBar(Z)V
.end method
