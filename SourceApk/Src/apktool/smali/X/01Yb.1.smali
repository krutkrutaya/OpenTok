.class public final LX/01Yb;
.super LX/00FB;
.source "SourceFile"

# interfaces
.implements LX/00FD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00FB;",
        "LX/00FD<",
        "LX/00FC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00FG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00FG<",
            "LX/00FC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ViewDataBinding;",
            "I",
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroidx/databinding/ViewDataBinding;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00FB;-><init>()V

    new-instance v0, LX/00FG;

    invoke-direct {v0, p1, p2, p0, p3}, LX/00FG;-><init>(Landroidx/databinding/ViewDataBinding;ILX/00FD;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, LX/01Yb;->LIZ:LX/00FG;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/databinding/ObservableBoolean;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/01Yc;->addOnPropertyChangedCallback(LX/00FB;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00FC;

    invoke-interface {p1, p0}, LX/00FC;->removeOnPropertyChangedCallback(LX/00FB;)V

    return-void
.end method

.method public final LIZJ(ILX/00FC;)V
    .locals 3

    iget-object v0, p0, LX/01Yb;->LIZ:LX/00FG;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ViewDataBinding;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/00FG;->LIZ()Z

    return-void

    :cond_0
    iget-object v1, p0, LX/01Yb;->LIZ:LX/00FG;

    iget-object v0, v1, LX/00FG;->LIZJ:Ljava/lang/Object;

    if-eq v0, p2, :cond_1

    return-void

    :cond_1
    iget v0, v1, LX/00FG;->LIZIZ:I

    invoke-virtual {v2, v0, p1, p2}, Landroidx/databinding/ViewDataBinding;->LJIIJ(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->LJIIL()V

    :cond_2
    return-void
.end method
