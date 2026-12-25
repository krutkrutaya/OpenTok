.class public final LX/11l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/11l5;

.field public final synthetic LIZIZ:LX/03G6;


# direct methods
.method public constructor <init>(LX/11l5;LX/03G6;)V
    .locals 0

    iput-object p1, p0, LX/11l8;->LIZ:LX/11l5;

    iput-object p2, p0, LX/11l8;->LIZIZ:LX/03G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    iget-object v6, p0, LX/11l8;->LIZ:LX/11l5;

    iget-boolean v0, v6, LX/11l5;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p2, v6, LX/11l5;->LIZLLL:I

    sget-object v0, LX/11l3;->LIZ:LX/11l3;

    iget-object v5, p0, LX/11l8;->LIZIZ:LX/03G6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/11l5;->LJIIJJI:Z

    invoke-static {v6}, LX/11l3;->LIZJ(LX/11l5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    if-eq v2, v5, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v6, LX/11l5;->LIZLLL:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v6, LX/11l5;->LJIIJJI:Z

    return-void
.end method
