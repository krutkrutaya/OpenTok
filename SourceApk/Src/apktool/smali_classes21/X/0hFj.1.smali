.class public final LX/0hFj;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZLjava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0hFg;",
            ">;Z",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hFj;->LL:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, LX/0hFj;->LLJJIJI:Z

    iput-object p3, p0, LX/0hFj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0hFj;->LLJJIJIL:J

    iput-wide p6, p0, LX/0hFj;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "KickOutManager@53a9.kickOut$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hFj;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hFg;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0hFj;->LLJJIJI:Z

    invoke-interface {v1, v0}, LX/0hFg;->LJLZ(Z)V

    :cond_0
    iget-object v1, p0, LX/0hFj;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "KickOutDialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0hG7;

    iget-boolean v2, p0, LX/0hFj;->LLJJIJI:Z

    iget-wide v0, p0, LX/0hFj;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/0hG7;-><init>(ZJ)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v4, p0, LX/0hFj;->LLJJIJI:Z

    iget-wide v2, p0, LX/0hFj;->LLJJJ:J

    iget-wide v0, p0, LX/0hFj;->LLJJIJIL:J

    invoke-static {v2, v3, v0, v1, v4}, LX/0hFh;->LIZIZ(JJZ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
