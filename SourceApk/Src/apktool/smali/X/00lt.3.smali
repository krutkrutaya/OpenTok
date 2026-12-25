.class public final synthetic LX/00lt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01lP;


# direct methods
.method public synthetic constructor <init>(LX/01lP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lt;->LL:LX/01lP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/00lt;->LL:LX/01lP;

    const-string v1, "h@cc64.onBillingServiceDisconnected$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/01lP;->LIZIZ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJJIJIIJI:LX/00lD;

    invoke-interface {v0}, LX/00lD;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
