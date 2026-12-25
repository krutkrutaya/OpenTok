.class public final synthetic LX/0IVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07VM;

.field public final synthetic LLJJIJI:LX/06g9;

.field public final synthetic LLJJIJIIJIL:LX/0GNV;


# direct methods
.method public synthetic constructor <init>(LX/07VM;LX/06gS;LX/0GNZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IVa;->LL:LX/07VM;

    iput-object p2, p0, LX/0IVa;->LLJJIJI:LX/06g9;

    iput-object p3, p0, LX/0IVa;->LLJJIJIIJIL:LX/0GNV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0IVa;->LL:LX/07VM;

    iget-object v0, p0, LX/0IVa;->LLJJIJI:LX/06g9;

    iget-object v4, p0, LX/0IVa;->LLJJIJIIJIL:LX/0GNV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FrescoCacheEventListener@3abf.checkPendingCacheKeys$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/07VM;->LJII(LX/06g9;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0IVc;

    invoke-direct {v0, v4, v2}, LX/0IVc;-><init>(LX/0GNV;Ljava/io/File;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
