.class public final LX/0EKV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DOD;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIIJIL:LX/05xM;


# direct methods
.method public constructor <init>(LX/0DOD;Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 0

    iput-object p1, p0, LX/0EKV;->LL:LX/0DOD;

    iput-object p2, p0, LX/0EKV;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0EKV;->LLJJIJIIJIL:LX/05xM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoModeHierarchy@fada.setPlaceholderImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0EKV;->LL:LX/0DOD;

    iget-object v1, v0, LX/0DOD;->LJII:LX/0DTo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EKV;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0DTo;->LIZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/0EKV;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Dyl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EKV;->LL:LX/0DOD;

    iget-object v0, p0, LX/0EKV;->LLJJIJIIJIL:LX/05xM;

    invoke-static {v1, v2, v0}, LX/0DOD;->LJJIIZ(LX/0DOD;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0EKV;->LL:LX/0DOD;

    invoke-virtual {v1}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0DOD;->LJJIIZ(LX/0DOD;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
