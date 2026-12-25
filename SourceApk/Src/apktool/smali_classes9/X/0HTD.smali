.class public final LX/0HTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeQ;


# direct methods
.method public constructor <init>(LX/0HeQ;)V
    .locals 0

    iput-object p1, p0, LX/0HTD;->LL:LX/0HeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0N6T;

    iget-object v5, p1, LX/0N6T;->LIZ:LX/0N6R;

    iget-boolean v0, p1, LX/0N6T;->LIZIZ:Z

    iget-boolean v4, p1, LX/0N6T;->LIZJ:Z

    if-eqz v0, :cond_4

    const-string v3, "debug_force_fetch"

    :goto_0
    iget-object v2, p0, LX/0HTD;->LL:LX/0HeQ;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0N6R;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0N6R;->LIZIZ:Ljava/util/List;

    :cond_2
    invoke-virtual {v2, v3, v1, v0}, LX/0HeQ;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0HTD;->LL:LX/0HeQ;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0N6R;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBc;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0IBc;->LIZ:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0IBc;->LIZIZ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HTD;->LL:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LJII:LX/0HQi;

    iget-object v2, v0, LX/0HQi;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v3, "fetch_request"

    goto :goto_0
.end method
