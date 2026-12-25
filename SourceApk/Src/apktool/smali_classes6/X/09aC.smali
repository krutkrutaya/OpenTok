.class public final LX/09aC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0309;


# direct methods
.method public constructor <init>(LX/0309;)V
    .locals 0

    iput-object p1, p0, LX/09aC;->LL:LX/0309;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ReqNormalTrigger@4bbe.commit$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03Vl;->LIZJ:LX/03Wd;

    iget-object v1, p0, LX/09aC;->LL:LX/0309;

    check-cast v1, LX/04JI;

    invoke-static {}, LX/03oj;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03Wd;->LIZLLL(LX/04JI;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
