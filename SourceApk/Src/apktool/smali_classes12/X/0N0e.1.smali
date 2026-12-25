.class public abstract LX/0N0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0d;


# instance fields
.field public final LIZ:LX/0yxo;

.field public LIZIZ:LX/0N0d;


# direct methods
.method public constructor <init>(LX/0yxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N0e;->LIZ:LX/0yxo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N0d;)V
    .locals 0

    iput-object p1, p0, LX/0N0e;->LIZIZ:LX/0N0d;

    return-void
.end method

.method public final LIZJ()LX/0yy1;
    .locals 2

    invoke-interface {p0}, LX/0N0d;->check()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0N0e;->LIZIZ:LX/0N0d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N0d;->LIZJ()LX/0yy1;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0yy2;->LIZ:LX/0yy2;

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, LX/0yxu;

    iget-object v0, p0, LX/0N0e;->LIZ:LX/0yxo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yxu;-><init>(Ljava/util/Set;)V

    return-object v1
.end method
