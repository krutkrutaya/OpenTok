.class public final LX/17UW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Phm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17UW;->LL:LX/0Phm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/17UW;->LL:LX/0Phm;

    invoke-virtual {v0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    iget-boolean v0, v0, LX/17Uy;->LLLLLLJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17UW;->LL:LX/0Phm;

    const-string v0, "extent"

    invoke-virtual {v1, v0}, LX/0Phm;->p6(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/17UW;->LL:LX/0Phm;

    invoke-virtual {v0}, LX/0Phl;->i6()V

    return-void

    :cond_0
    iget-object v1, p0, LX/17UW;->LL:LX/0Phm;

    const-string v0, "fold"

    invoke-virtual {v1, v0}, LX/0Phm;->p6(Ljava/lang/String;)V

    goto :goto_0
.end method
