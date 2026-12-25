.class public final LX/11yj;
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
.field public final synthetic LL:LX/0QY3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QY3<",
            "TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0QY3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QY3<",
            "TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11yj;->LL:LX/0QY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BaseOptimisticService@8cd.dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/11yj;->LL:LX/0QY3;

    invoke-virtual {v0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/11dm;->LIZ:LX/00X3;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
