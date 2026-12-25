.class public final LX/1R5O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1R5J;


# direct methods
.method public constructor <init>(LX/1R5J;LX/0K7N;)V
    .locals 0

    iput-object p1, p0, LX/1R5O;->LL:LX/1R5J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "NativeHeaderDelegate@311f.getEndNavAction$2$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1R5O;->LL:LX/1R5J;

    iget-object v1, v0, LX/1R5J;->LIZIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1R0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/1R0i;

    const-string v0, "navBarMore"

    invoke-interface {v1, v0}, LX/1R0i;->Yi(Ljava/lang/String;)V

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
