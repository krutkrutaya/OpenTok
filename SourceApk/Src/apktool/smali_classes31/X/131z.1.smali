.class public final LX/131z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1324;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/131o;


# direct methods
.method public constructor <init>(LX/1324;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/1320;)V
    .locals 0

    iput-object p1, p0, LX/131z;->LL:LX/1324;

    iput-object p2, p0, LX/131z;->LLJJIJI:Landroid/app/Activity;

    iput-boolean p3, p0, LX/131z;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/131z;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/131z;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/131z;->LLJJJIL:I

    iput-boolean p7, p0, LX/131z;->LLJJJJ:Z

    iput-object p8, p0, LX/131z;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/131z;->LLJJJJLIIL:LX/131o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/131z;->LL:LX/1324;

    const-string v0, "show_keyboard_ui_dispatch"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/131z;->LL:LX/1324;

    iget-object v1, p0, LX/131z;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v0, p0, LX/131z;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1324;->LJFF(Landroid/app/Activity;Z)V

    iget-object v0, p0, LX/131z;->LL:LX/1324;

    iget-object v1, p0, LX/131z;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/131z;->LLJJJ:Ljava/lang/String;

    iget v3, p0, LX/131z;->LLJJJIL:I

    iget-boolean v4, p0, LX/131z;->LLJJJJ:Z

    iget-boolean v5, p0, LX/131z;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/131z;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/131z;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/1324;->LJ(Landroid/app/Activity;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/131z;->LL:LX/1324;

    iget-object v1, p0, LX/131z;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/131z;->LLJJJJLIIL:LX/131o;

    invoke-virtual {v2, v1, v0}, LX/1324;->LJII(Landroid/app/Activity;LX/131o;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/131z;->LLJJJJLIIL:LX/131o;

    const-string v0, "Failed to show ime."

    invoke-interface {v1, v0}, LX/131o;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImeServiceImpl@ce5f.showIme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/131z;->LIZ()V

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
