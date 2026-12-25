.class public final LX/1PEX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;)V
    .locals 0

    iput-object p1, p0, LX/1PEX;->LL:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1PEX;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void
.end method
