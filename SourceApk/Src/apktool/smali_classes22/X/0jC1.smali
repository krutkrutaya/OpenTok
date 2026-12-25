.class public final LX/0jC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVd;


# instance fields
.field public final synthetic LIZ:LX/1GZV;


# direct methods
.method public constructor <init>(LX/1GZV;)V
    .locals 0

    iput-object p1, p0, LX/0jC1;->LIZ:LX/1GZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GZR;)V
    .locals 2

    iget-object v1, p1, LX/1GZR;->LIZ:LX/0jC0;

    sget-object v0, LX/0jC0;->LaunchActivityError:LX/0jC0;

    if-ne v1, v0, :cond_0

    const-string v0, "GooglePay LaunchActivityError"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0jC1;->LIZ:LX/1GZV;

    iget-object v0, v0, LX/1GZV;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0jC1;->LIZ:LX/1GZV;

    iget-object v0, v0, LX/1GZV;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0jC1;->LIZ:LX/1GZV;

    iget-object v1, v0, LX/1GZV;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
