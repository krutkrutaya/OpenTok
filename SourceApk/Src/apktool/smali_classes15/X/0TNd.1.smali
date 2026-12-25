.class public final LX/0TNd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06sm;


# direct methods
.method public constructor <init>(LX/06sm;)V
    .locals 0

    iput-object p1, p0, LX/0TNd;->LL:LX/06sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "OHRService@9671.shutdown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0TNd;->LL:LX/06sm;

    iget-object v1, v0, LX/06sm;->LIZLLL:LX/06sq;

    new-instance v0, LX/0TNi;

    invoke-direct {v0}, LX/0TNi;-><init>()V

    invoke-virtual {v1, v0}, LX/06sq;->LIZ(Lkotlin/jvm/functions/Function1;)V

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
