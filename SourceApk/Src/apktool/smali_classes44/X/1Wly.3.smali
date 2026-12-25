.class public final LX/1Wly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/util/Pair;

.field public final synthetic LLJJIJI:LX/0AzH;


# direct methods
.method public constructor <init>(LX/0AzH;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, LX/1Wly;->LLJJIJI:LX/0AzH;

    iput-object p2, p0, LX/1Wly;->LL:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "ThrottlingProducer$ThrottlerConsumer@cd7a.onRequestFinished$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Wly;->LLJJIJI:LX/0AzH;

    iget-object v6, v0, LX/0AzH;->LIZJ:LX/0Ayf;

    iget-object v0, p0, LX/1Wly;->LL:Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/07OR;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/07Md;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v3

    invoke-interface {v4}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ThrottlingProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0Ayf;->LIZ:LX/07JE;

    new-instance v0, LX/0AzH;

    invoke-direct {v0, v6, v5}, LX/0AzH;-><init>(LX/0Ayf;LX/07OR;)V

    invoke-interface {v1, v0, v4}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
