.class public final synthetic LX/0Gze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0AUJ;

.field public final synthetic LLJJIJI:Ljava/lang/reflect/Method;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0AUJ;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gze;->LL:LX/0AUJ;

    iput-object p2, p0, LX/0Gze;->LLJJIJI:Ljava/lang/reflect/Method;

    iput-object p3, p0, LX/0Gze;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Gze;->LL:LX/0AUJ;

    iget-object v6, p0, LX/0Gze;->LLJJIJI:Ljava/lang/reflect/Method;

    iget-object v5, p0, LX/0Gze;->LLJJIJIIJIL:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RetrofitServiceProxyHandler@d662.invoke$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AUJ;->LIZ()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHV2q2rtEasYeKP2vA0fxLs/EJ5BU7I2N8z6UG4r0vCfVUPqzPkN4mL0PR3dR80Td/BjCBFiZlNlXgzZ4fulD9b8+KNThqgw85BnGm9j+8TzOppDn8E9OGkeglwh99criy+zlButkQ0ECJE+MQNzumjSud8/FM6qrpPVMm74a9/prbs="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v5, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
