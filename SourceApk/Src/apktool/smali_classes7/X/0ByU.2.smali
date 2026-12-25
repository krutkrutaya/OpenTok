.class public final LX/0ByU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Set;

.field public final synthetic LLJJIJI:Lqb7/a;


# direct methods
.method public constructor <init>(Lqb7/a;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0ByU;->LLJJIJI:Lqb7/a;

    iput-object p2, p0, LX/0ByU;->LL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string/jumbo v2, "zzr@a5f.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ByU;->LLJJIJI:Lqb7/a;

    iget-object v0, p0, LX/0ByU;->LL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lqb7/a;->LJFF(Ljava/util/Set;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
