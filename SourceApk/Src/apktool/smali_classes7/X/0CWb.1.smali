.class public final LX/0CWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ALk;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ACg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ALk;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ALk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ACg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CWb;->LL:LX/0ALk;

    iput-object p2, p0, LX/0CWb;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "UrlParser@a8d0.accelerate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0CWb;->LL:LX/0ALk;

    iget-object v0, p0, LX/0CWb;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0ALk;->LIZLLL(Ljava/util/Map;)V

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
