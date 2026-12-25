.class public final synthetic LX/0CMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMa;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

    iput-object p2, p0, LX/0CMa;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0CMa;->LL:Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;

    iget-object v2, p0, LX/0CMa;->LLJJIJI:Landroid/content/Context;

    check-cast p1, LX/06Ph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LifecycleTask@82e4.setupJobKeepWarm$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Boi;->LJFF()V

    :cond_0
    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0B5m;->LIZ:LX/0B5m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0B5m;->LIZ(Landroid/content/Context;)V

    :cond_1
    invoke-static {v2}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/task/LifecycleTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Boi;->LJI()V

    :cond_3
    invoke-static {}, LX/0AT3;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0AT3;->LJIL(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0AT3;->LJJIFFI(Landroid/content/Context;)V

    goto :goto_0
.end method
