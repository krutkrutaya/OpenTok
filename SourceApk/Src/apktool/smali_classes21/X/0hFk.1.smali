.class public final LX/0hFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0hFg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0hFg;",
            ">;ZJJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hFk;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/0hFk;->LLJJIJI:Z

    iput-wide p3, p0, LX/0hFk;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0hFk;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    const-string v3, "KickOutManager@53a9.kickOut$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0hFk;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hFg;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0hFk;->LLJJIJI:Z

    instance-of v0, v8, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0hFg;->N5(Ljava/lang/Exception;Z)V

    :cond_0
    iget-boolean v9, p0, LX/0hFk;->LLJJIJI:Z

    iget-wide v4, p0, LX/0hFk;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/0hFk;->LLJJIJIL:J

    invoke-static/range {v4 .. v9}, LX/0hFh;->LIZ(JJLjava/lang/Throwable;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
