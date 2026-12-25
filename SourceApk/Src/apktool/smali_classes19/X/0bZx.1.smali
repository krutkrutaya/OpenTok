.class public final LX/0bZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/reflect/Field;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:LX/10UJ;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V
    .locals 0

    iput-object p1, p0, LX/0bZx;->LL:Ljava/lang/reflect/Field;

    iput-object p2, p0, LX/0bZx;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p3, p0, LX/0bZx;->LLJJIJIIJIL:LX/10UJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0bZx;->LL:Ljava/lang/reflect/Field;

    iget-object v4, p0, LX/0bZx;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v3, p0, LX/0bZx;->LLJJIJIIJIL:LX/10UJ;

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Dialog;

    :goto_0
    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/10UJ;->LIZJ:Landroid/app/Dialog;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdLandingPageUtils@3096.reflectToGetDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bZx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
