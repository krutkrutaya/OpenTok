.class public final LX/0Jmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07Jn;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0DqE;


# direct methods
.method public constructor <init>(LX/0DqE;LX/07Jn;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Jmj;->LLJJIJIIJIL:LX/0DqE;

    iput-object p2, p0, LX/0Jmj;->LL:LX/07Jn;

    iput-object p3, p0, LX/0Jmj;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxAbstractDraweeController@e613.releaseFetch$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Jmj;->LL:LX/07Jn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_0
    iget-object v1, p0, LX/0Jmj;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/0Jmj;->LLJJIJIIJIL:LX/0DqE;

    iget-object v0, v2, LX/0DqE;->LJII:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0DqE;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0DqE;->LJIIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0DqE;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0DqE;->LJII:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0DqE;->LJIIL(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0DqE;->LJII:Ljava/lang/Object;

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
