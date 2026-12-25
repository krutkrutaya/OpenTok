.class public final LX/0cIj;
.super LX/06Zk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/05PE<",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/0cIj;->LIZ:LX/09dS;

    invoke-direct {p0}, LX/06Zk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0cIj;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cIj;->LIZ:LX/09dS;

    new-instance v0, LX/05PE;

    invoke-direct {v0, p1, p2, p3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
