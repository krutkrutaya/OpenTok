.class public final synthetic LX/0BkF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07VM;

.field public final synthetic LLJJIJI:LX/06g9;


# direct methods
.method public synthetic constructor <init>(LX/07VM;LX/06g9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BkF;->LL:LX/07VM;

    iput-object p2, p0, LX/0BkF;->LLJJIJI:LX/06g9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0BkF;->LL:LX/07VM;

    iget-object v4, p0, LX/0BkF;->LLJJIJI:LX/06g9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FrescoCacheEventListener@3abf.onWriteSuccess$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/07VM;->LJII(LX/06g9;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0BkO;

    invoke-direct {v0, v5, v4, v2}, LX/0BkO;-><init>(LX/07VM;LX/06g9;Ljava/io/File;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
