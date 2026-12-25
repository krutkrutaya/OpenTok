.class public final LX/1ar2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0OiH;


# direct methods
.method public constructor <init>(LX/0OiH;II)V
    .locals 0

    iput-object p1, p0, LX/1ar2;->LLJJIJIIJIL:LX/0OiH;

    iput p2, p0, LX/1ar2;->LL:I

    iput p3, p0, LX/1ar2;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1ar2;->LLJJIJIIJIL:LX/0OiH;

    iget-object v1, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget v0, p0, LX/1ar2;->LL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJ:I

    iget v0, p0, LX/1ar2;->LLJJIJI:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07XV;

    iget v1, p0, LX/1ar2;->LL:I

    iget v0, p0, LX/1ar2;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/07XV;->LJLZ(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SurfaceViewHolder@9c60.<init>$1$surfaceChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ar2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
