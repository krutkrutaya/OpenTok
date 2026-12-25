.class public final LX/1URR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public final synthetic LIZ:LX/1URO;

.field public final synthetic LIZIZ:LX/1URY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URY<",
            "LX/1UP7;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1URO;LX/1URd;)V
    .locals 0

    iput-object p1, p0, LX/1URR;->LIZ:LX/1URO;

    iput-object p2, p0, LX/1URR;->LIZIZ:LX/1URY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/1URR;->LIZ:LX/1URO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1URO;->LJ(ZZ)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v0, p0, LX/1URR;->LIZ:LX/1URO;

    iget-object v0, v0, LX/1URO;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1URR;->LIZIZ:LX/1URY;

    iget-object v0, p0, LX/1URR;->LIZ:LX/1URO;

    invoke-interface {v1, v0}, LX/1URY;->LIZJ(LX/1URf;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1URR;->LIZ:LX/1URO;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1URO;->LJ(ZZ)V

    return-void
.end method
