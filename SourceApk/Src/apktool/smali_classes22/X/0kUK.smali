.class public final LX/0kUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13SG;


# instance fields
.field public final synthetic LIZ:LX/0kUM;


# direct methods
.method public constructor <init>(LX/0kUM;)V
    .locals 0

    iput-object p1, p0, LX/0kUK;->LIZ:LX/0kUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/0kUK;->LIZ:LX/0kUM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kUJ;->LIZIZ(LX/0kUM;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZIZ()LX/0kUN;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kUN;->splitCompatInstall(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0kUJ;->LIZ:Z

    sget-boolean v1, LX/0kUJ;->LIZ:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0kUK;->LIZ:LX/0kUM;

    invoke-static {v0, v1}, LX/0kUJ;->LIZIZ(LX/0kUM;Z)V

    return-void
.end method
