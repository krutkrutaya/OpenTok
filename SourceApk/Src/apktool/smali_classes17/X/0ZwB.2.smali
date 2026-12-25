.class public final LX/0ZwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZwC;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0ZwC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0ZwC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZwB;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xj0(LX/0del;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ZwB;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZwC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ZwC;->Xj0(LX/0del;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, p2, p0}, LX/0J5J;->LJ(Ljava/lang/String;LX/0ZwC;)V

    return-void
.end method

.method public final mf1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZwB;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZwC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZwC;->mf1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
