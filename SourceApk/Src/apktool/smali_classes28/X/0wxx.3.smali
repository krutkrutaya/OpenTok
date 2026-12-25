.class public final LX/0wxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;
.implements LX/0wxv;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:I

.field public volatile LJFF:I

.field public LJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wxx;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0wxx;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;

    return-void
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LY/ACallableS368S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, LY/ACallableS368S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EeB;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wxx;->LIZLLL:Z

    iget-object v0, p0, LX/0wxx;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-interface {p1, v0}, LX/0EeB;->setMusicPriority(I)V

    :cond_0
    sget-object v0, LX/0wvc;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0wvc;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {p1}, LX/0EeB;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0wxx;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0wxx;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0wxx;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wxx;I)V

    invoke-static {v1}, LX/0wxx;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/0wxx;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0wxx;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0wxx;->LJFF:I

    iget v0, p0, LX/0wxx;->LJ:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS136S0101000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS136S0101000_26_I1;-><init>(LX/0wxx;II)V

    invoke-static {v1}, LX/0wxx;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0wxx;->LIZLLL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0wxx;->LJFF:I

    add-int/lit8 v0, v0, 0x64

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0wxx;->LIZJ:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0wxx;->LJ:I

    add-int/lit8 v0, v0, 0x64

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_2
    const/16 v2, 0x64

    goto :goto_0
.end method

.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0wxx;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V

    invoke-static {v1}, LX/0wxx;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wxx;->LIZLLL:Z

    iget-object v0, p0, LX/0wxx;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0wvc;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0wxx;->LIZLLL()V

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    iput p1, p0, LX/0wxx;->LJFF:I

    invoke-virtual {p0}, LX/0wxx;->LJ()V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 0

    iput-wide p3, p0, LX/0wxx;->LJI:J

    iput p2, p0, LX/0wxx;->LJ:I

    invoke-virtual {p0}, LX/0wxx;->LJ()V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wxx;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v1}, LX/0wxx;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wxx;->LIZJ:Z

    invoke-virtual {p0}, LX/0wxx;->LIZLLL()V

    return-void
.end method
