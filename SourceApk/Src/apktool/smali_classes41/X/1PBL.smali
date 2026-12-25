.class public final LX/1PBL;
.super LX/1PBf;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1P8G;)V
    .locals 1

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1PBL;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1PBL;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1PBJ;->LIZIZ(Ljava/lang/Object;)LX/1PC0;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1PC0;->LJJJIL:LX/1PBi;

    return-object v0
.end method
