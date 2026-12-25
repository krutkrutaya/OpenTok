.class public final LX/1Pd6$a;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pd6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask<",
        "Ljava/lang/Float;",
        "Ljava/lang/Void;",
        "Ljava/util/Set<",
        "+",
        "LX/11ar<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Pd6;


# direct methods
.method public constructor <init>(LX/1Pd6;)V
    .locals 0

    iput-object p1, p0, LX/1Pd6$a;->LIZ:LX/1Pd6;

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Float;

    iget-object v0, p0, LX/1Pd6$a;->LIZ:LX/1Pd6;

    iget-object v1, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v1}, LX/1PdC;->lock()V

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/1PdC;->LIZLLL(F)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/1PdC;->unlock()V

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/1Pd6$a;->LIZ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0, p1}, LX/1PdD;->LIZIZ(Ljava/util/Set;)V

    return-void
.end method
