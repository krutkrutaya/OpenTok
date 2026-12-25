.class public final LX/01In;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01oX;

.field public final synthetic LLJJIJI:LX/0111;

.field public final synthetic LLJJIJIIJIL:LX/01xe;


# direct methods
.method public constructor <init>(LX/01xe;LX/01oX;LX/01tP;)V
    .locals 0

    iput-object p1, p0, LX/01In;->LLJJIJIIJIL:LX/01xe;

    iput-object p2, p0, LX/01In;->LL:LX/01oX;

    iput-object p3, p0, LX/01In;->LLJJIJI:LX/0111;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "RequestService@938a.payRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/01In;->LLJJIJIIJIL:LX/01xe;

    iget-object v1, p0, LX/01In;->LL:LX/01oX;

    iget-object v0, p0, LX/01In;->LLJJIJI:LX/0111;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/01xe;->LJ(LX/01oX;LX/0111;)V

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
