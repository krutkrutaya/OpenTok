.class public final LX/0yMW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeX;


# instance fields
.field public final synthetic LIZ:LX/0yMU;


# direct methods
.method public constructor <init>(LX/0yMU;)V
    .locals 0

    iput-object p1, p0, LX/0yMW;->LIZ:LX/0yMU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(I)V
    .locals 1

    iget-object v0, p0, LX/0yMW;->LIZ:LX/0yMU;

    invoke-virtual {v0, p1}, LX/0yMU;->C4(I)V

    return-void
.end method

.method public final C1(I)V
    .locals 2

    iget-object v0, p0, LX/0yMW;->LIZ:LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0yMa;

    invoke-direct {v0, p1}, LX/0yMa;-><init>(I)V

    invoke-interface {v1, v0}, LX/0yMV;->UL0(LX/0yMa;)V

    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 1

    iget-object v0, p0, LX/0yMW;->LIZ:LX/0yMU;

    invoke-virtual {v0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yMV;->rE0()V

    :cond_0
    return-void
.end method

.method public final E1()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
