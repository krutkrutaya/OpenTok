.class public final LX/0rVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 0

    iput-object p1, p0, LX/0rVM;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "KaraokeHoverWidget@cb85.initObserver$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0rVM;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->R(Z)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0rVM;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->R(Z)V

    goto :goto_0
.end method
