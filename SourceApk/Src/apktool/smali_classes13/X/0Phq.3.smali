.class public final LX/0Phq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "LX/0TTU<",
        "+",
        "LX/0ME9;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Phq;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0TTd;

    iget-object v0, p0, LX/0Phq;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    invoke-direct {v1, v0}, LX/0TTd;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V

    return-object v1
.end method
