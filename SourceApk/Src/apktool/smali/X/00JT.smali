.class public final LX/00JT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/00JU;


# direct methods
.method public constructor <init>(LX/00JU;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/00JT;->LLJJIJI:LX/00JU;

    iput-object p2, p0, LX/00JT;->LL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/00JT;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/00JT;->LLJJIJI:LX/00JU;

    invoke-virtual {v0}, LX/00JU;->LIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00JT;->LLJJIJI:LX/00JU;

    invoke-virtual {v0}, LX/00JU;->LIZ()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
