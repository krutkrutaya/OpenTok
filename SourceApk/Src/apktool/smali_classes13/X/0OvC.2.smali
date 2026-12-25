.class public final LX/0OvC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OvB;


# instance fields
.field public final synthetic LIZ:LX/1T0W;


# direct methods
.method public constructor <init>(LX/1T0W;)V
    .locals 0

    iput-object p1, p0, LX/0OvC;->LIZ:LX/1T0W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v0, p0, LX/0OvC;->LIZ:LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->getStateContainer()LX/01dS;

    move-result-object v2

    new-instance v1, LX/1T0a;

    invoke-direct {v1, p1, p2}, LX/1T0a;-><init>(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0OvC;->LIZ:LX/1T0W;

    invoke-virtual {v0}, LX/1T0W;->LJIILLIIL()V

    return-void
.end method
