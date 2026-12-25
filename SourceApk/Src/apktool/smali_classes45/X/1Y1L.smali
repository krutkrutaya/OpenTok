.class public final LX/1Y1L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "LX/017l<",
        "Ljava/lang/String;",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/base/model/user/UploadResult;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y1L;->LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    iput-object p2, p0, LX/1Y1L;->LL:[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1Y1L;->LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    iget-object v1, p0, LX/1Y1L;->LL:[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;-><init>([Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;)V

    invoke-virtual {v2, v0}, LX/1Qj1;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1Y1L;->LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    iget-object v1, p0, LX/1Y1L;->LL:[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;-><init>([Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;)V

    invoke-virtual {v2, v0}, LX/1Qj1;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Y1L;->LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    iget v0, v3, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;->LLJJJJJIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;->LLJJJJJIL:I

    iget-object v1, p0, LX/1Y1L;->LL:[Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;

    array-length v0, v1

    if-ne v2, v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result;-><init>([Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod$Result$ImageResult;)V

    invoke-virtual {v3, v0}, LX/1Qj1;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1Y1L;->LLJJIJI:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;->LLJJJ:LX/03Bu;

    return-void
.end method
