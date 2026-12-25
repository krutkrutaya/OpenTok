.class public final synthetic LX/0NTt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SHs;

.field public final synthetic LLJJIJI:LX/16Uf;


# direct methods
.method public synthetic constructor <init>(LX/0SHs;LX/16Uf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTt;->LL:LX/0SHs;

    iput-object p2, p0, LX/0NTt;->LLJJIJI:LX/16Uf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0NTt;->LL:LX/0SHs;

    iget-object v1, p0, LX/0NTt;->LLJJIJI:LX/16Uf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IapObserverServiceImpl@105b.notifyPayTimeOutCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0SHs;->LIZLLL(LX/16Uf;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
