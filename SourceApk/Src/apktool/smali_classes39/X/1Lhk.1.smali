.class public final LX/1Lhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Lhj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Lhj<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Lhj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lhj<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lhk;->LL:LX/1Lhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Lhk;->LL:LX/1Lhj;

    invoke-virtual {v0}, LX/1Lhj;->g6()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Lhk;->LL:LX/1Lhj;

    invoke-virtual {v0}, LX/1Lhj;->j6()V

    return-void
.end method
