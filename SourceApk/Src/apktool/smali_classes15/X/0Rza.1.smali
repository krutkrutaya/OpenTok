.class public final synthetic LX/0Rza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RzZ;


# direct methods
.method public synthetic constructor <init>(LX/0RzZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rza;->LL:LX/0RzZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rza;->LL:LX/0RzZ;

    const-string v2, "Milo@333d.getMemoryStateAsync$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/04ln;->Memory:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-nez v0, :cond_0

    new-instance v0, LX/04kQ;

    invoke-direct {v0}, LX/04kQ;-><init>()V

    :cond_0
    invoke-interface {v3, v0}, LX/0RzZ;->LIZ(LX/04kQ;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
