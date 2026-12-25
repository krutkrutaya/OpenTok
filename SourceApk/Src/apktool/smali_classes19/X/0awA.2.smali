.class public final LX/0awA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FZJ;

.field public final synthetic LLJJIJI:LX/0aw9;


# direct methods
.method public constructor <init>(LX/0FZJ;LX/0aw9;)V
    .locals 0

    iput-object p1, p0, LX/0awA;->LL:LX/0FZJ;

    iput-object p2, p0, LX/0awA;->LLJJIJI:LX/0aw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxKitView@5201.updateTemplateFrom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0awA;->LL:LX/0FZJ;

    iget-object v0, p0, LX/0awA;->LLJJIJI:LX/0aw9;

    invoke-virtual {v0}, LX/0aw9;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FZJ;->LJJIJIIJIL(LX/0FZJ;Ljava/lang/String;)V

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
