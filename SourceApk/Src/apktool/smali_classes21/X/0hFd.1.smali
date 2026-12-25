.class public final LX/0hFd;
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
            "LX/0N14;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0hFY;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZLX/0hFY;JJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0N14;",
            ">;Z",
            "LX/0hFY;",
            "JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hFd;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/0hFd;->LLJJIJI:Z

    iput-object p3, p0, LX/0hFd;->LLJJIJIIJIL:LX/0hFY;

    iput-wide p4, p0, LX/0hFd;->LLJJIJIL:J

    iput-wide p6, p0, LX/0hFd;->LLJJJ:J

    iput-object p8, p0, LX/0hFd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v4, "AdminManager@fd5f.updateAdmin$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hFd;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N14;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0hFd;->LLJJIJI:Z

    iget-object v0, p0, LX/0hFd;->LLJJIJIIJIL:LX/0hFY;

    iget-wide v0, v0, LX/0hFY;->LIZ:J

    invoke-interface {v3, v0, v1, v2}, LX/0N14;->WW(JZ)V

    :cond_0
    iget-boolean v5, p0, LX/0hFd;->LLJJIJI:Z

    iget-object v13, p0, LX/0hFd;->LLJJIJIIJIL:LX/0hFY;

    iget-wide v6, v13, LX/0hFY;->LIZ:J

    iget-wide v8, p0, LX/0hFd;->LLJJIJIL:J

    iget-wide v10, p0, LX/0hFd;->LLJJJ:J

    iget-object v12, p0, LX/0hFd;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v5 .. v13}, LX/0hFb;->LIZIZ(ZJJJLjava/lang/String;LX/0hFY;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
