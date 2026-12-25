.class public final synthetic LX/0cUQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cUQ;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0cUQ;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5

    iget-object v4, p0, LX/0cUQ;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, p0, LX/0cUQ;->LIZIZ:Ljava/util/concurrent/Executor;

    const-string v3, "LiveImageUtils@6e28.loadFirstAvailableImageBitmap$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0L6D;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)LX/0AbL;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot build requests from imageModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Lcb;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1, v4}, LX/0Lcb;-><init>(LX/08c8;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v1, v0, v2}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
