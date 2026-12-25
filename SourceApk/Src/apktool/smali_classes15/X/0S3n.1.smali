.class public final LX/0S3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/08c6<",
            "Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/08c6<",
            "Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0S3n;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;",
            ">;)V"
        }
    .end annotation

    const-string v2, "LiveMessageConfigManager@9df2.observeAvoidanceSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S3m;->LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "config is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0S3n;->LIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0S3m;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0S3m;->LIZJ()V

    goto :goto_0
.end method
