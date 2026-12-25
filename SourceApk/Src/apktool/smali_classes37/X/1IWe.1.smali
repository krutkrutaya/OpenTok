.class public final LX/1IWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mlg;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/1IWe;->LIZ:Ljava/util/List;

    iput-object p1, p0, LX/1IWe;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mli;)V
    .locals 6

    iget-object v1, p0, LX/1IWe;->LIZ:Ljava/util/List;

    iget-object v5, p0, LX/1IWe;->LIZIZ:Landroid/view/View;

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    new-instance v1, LY/ALAdapterS8S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p1, v5, v0}, LY/ALAdapterS8S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method
