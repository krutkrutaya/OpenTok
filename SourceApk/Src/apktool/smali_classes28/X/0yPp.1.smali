.class public final LX/0yPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06PM;


# instance fields
.field public final synthetic LIZ:LX/0yPi;


# direct methods
.method public constructor <init>(LX/0yPi;)V
    .locals 0

    iput-object p1, p0, LX/0yPp;->LIZ:LX/0yPi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/06PD;Z)V
    .locals 2

    iget-object v0, p0, LX/0yPp;->LIZ:LX/0yPi;

    invoke-virtual {v0}, LX/0yPi;->v3()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getAccountLoginConstant()I

    move-result v0

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0yPp;->LIZ:LX/0yPi;

    iget-object v0, v0, LX/0yPi;->LLJJJ:Lx7o/m0;

    iget-object v1, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v1}, LX/0yPl;->D()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yPl;->LJII(Ljava/util/List;)V

    :cond_0
    return-void
.end method
