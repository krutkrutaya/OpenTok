.class public final LX/0dXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:LX/0dXz;

.field public final synthetic LIZIZ:LX/0dXx;


# direct methods
.method public constructor <init>(LX/0dZ4;LX/0dXx;)V
    .locals 0

    iput-object p1, p0, LX/0dXy;->LIZ:LX/0dXz;

    iput-object p2, p0, LX/0dXy;->LIZIZ:LX/0dXx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0dXy;->LIZ:LX/0dXz;

    invoke-interface {v0}, LX/0dXz;->cancel()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DOH;->LIZJ()V

    iget-object v0, p0, LX/0dXy;->LIZ:LX/0dXz;

    invoke-interface {v0}, LX/0dXz;->cancel()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dXy;->LIZ:LX/0dXz;

    iget-object v0, p0, LX/0dXy;->LIZIZ:LX/0dXx;

    invoke-interface {v1, v0}, LX/0dXz;->LIZIZ(Lalj/d;)V

    return-void
.end method
