.class public final LX/0Ztv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L5C;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0L5C;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0Ztv;->LL:LX/0L5C;

    iput-object p2, p0, LX/0Ztv;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ImageBackgroundHandler@94e8.showLoading$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Ztv;->LL:LX/0L5C;

    iget-object v0, v2, LX/0L5C;->LLJJL:LX/0372;

    if-nez v0, :cond_0

    new-instance v1, LX/0372;

    iget-object v0, p0, LX/0Ztv;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac1d

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iput-object v1, v2, LX/0L5C;->LLJJL:LX/0372;

    iget-object v0, p0, LX/0Ztv;->LL:LX/0L5C;

    iget-object v0, v0, LX/0L5C;->LLJJL:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Ztv;->LL:LX/0L5C;

    iget-object v0, v0, LX/0L5C;->LLJJL:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
