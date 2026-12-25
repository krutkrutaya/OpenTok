.class public final LX/16p9;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/16p5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/16p5;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/16p9;->LL:Z

    iput-object p2, p0, LX/16p9;->LLJJIJI:LX/16p5;

    iput-object p3, p0, LX/16p9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PGCSubOnlySpaceRepositoryImpl@5377.getSpaceHome$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-boolean v0, p0, LX/16p9;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16p9;->LLJJIJI:LX/16p5;

    iget-object v4, v0, LX/16p5;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/16p9;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, LX/16p6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/16p6;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;J)V

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
