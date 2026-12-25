.class public final LX/0Or8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V
    .locals 0

    iput-object p1, p0, LX/0Or8;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DefaultFilterRepository@352a.invalidateDataCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Or8;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILIIL:LX/0GI6;

    invoke-virtual {v0}, LX/0GI5;->LIZLLL()V

    iget-object v0, p0, LX/0Or8;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJIILJJIL:LX/03nz;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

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
