.class public final LX/1VM6;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VM5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1VM5;


# direct methods
.method public constructor <init>(LX/1VM5;)V
    .locals 0

    iput-object p1, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VM5;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    invoke-virtual {v0}, LX/1VM5;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0CEq;->LIZ:LX/0CEs;

    invoke-virtual {v1, v2}, LX/0CEs;->LIZIZ(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0BOF;

    if-eqz v0, :cond_0

    check-cast p2, LX/0BOF;

    invoke-virtual {v1, v2, p2}, LX/0CEs;->LIZ(Ljava/lang/String;LX/0BOF;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1VM5;->LLJJIJIIJIL:Z

    iget-boolean v0, v2, LX/1VM5;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1VM5;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1VM5;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1VM5;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object v0, v2, LX/1VM5;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1VM5;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VM7;

    invoke-interface {v0}, LX/1VM7;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VM5;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VM5;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1VM6;->LIZIZ:LX/1VM5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VM5;->LLJJIJIIJIL:Z

    return-void
.end method
