.class public final synthetic LX/1Pfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1Pfz;->LL:Z

    iput-object p1, p0, LX/1Pfz;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v4, p0, LX/1Pfz;->LL:Z

    iget-object v3, p0, LX/1Pfz;->LLJJIJI:Landroid/content/Context;

    const-string v2, "PushInitializer@b651.setup$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "initConfiguration_in_setup_execute_runnable"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/03hY;->LIZ(Landroid/content/Context;Z)V

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string v0, "initConfiguration_in_setup_add_to_pending_jobs"

    invoke-virtual {v1, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
