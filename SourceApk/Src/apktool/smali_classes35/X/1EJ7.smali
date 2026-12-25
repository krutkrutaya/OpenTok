.class public final synthetic LX/1EJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIq;

.field public final synthetic LLJJIJI:LX/1EK3;


# direct methods
.method public synthetic constructor <init>(LX/1EIq;LX/1EK3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJ7;->LL:LX/1EIq;

    iput-object p2, p0, LX/1EJ7;->LLJJIJI:LX/1EK3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1EJ7;->LL:LX/1EIq;

    iget-object v3, p0, LX/1EJ7;->LLJJIJI:LX/1EK3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PiaBridge@7fb5.start$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v3, v4, LX/1EIq;->LJFF:LX/1EK3;

    iget-object v1, v4, LX/1EIq;->LJ:LX/1EJG;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1EK4;

    invoke-direct {v0, v3}, LX/1EK4;-><init>(LX/1EK3;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    new-instance v0, LX/1EJg;

    invoke-direct {v0, v4}, LX/1EJg;-><init>(LX/1EIq;)V

    invoke-interface {v3, v0}, LX/1EK3;->LIZ(LX/1EJg;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
