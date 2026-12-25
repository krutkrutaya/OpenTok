.class public final LX/1WQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GP4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WQR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WQR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WQS;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0JeV;)V
    .locals 7

    iget-object v0, p0, LX/1WQS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WQR;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1WQR;->LJJIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1WQR;->LJIJI:Z

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1WQR;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    move-object v2, p2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1WQR;->LJIJJLI:Z

    return-void

    :cond_2
    iget v4, v3, LX/1WQR;->LJJIFFI:I

    iget v5, v3, LX/1WQR;->LJJII:I

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LY/ARunnableS8S0202000_42_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S0202000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1WQS;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WQR;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1WQR;->LJJIII:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestSrc error! the src is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1WQR;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_SVGRenderer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1WQR;->LJIL:Landroid/graphics/drawable/Drawable;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
