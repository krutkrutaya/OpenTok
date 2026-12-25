.class public final LX/1LKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/1LKT;


# direct methods
.method public constructor <init>(LX/1LKT;)V
    .locals 0

    iput-object p1, p0, LX/1LKd;->LIZ:LX/1LKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 8

    iget-object v0, p0, LX/1LKd;->LIZ:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnScrollChangeListener;

    move v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Landroid/view/View$OnScrollChangeListener;->onScrollChange(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method
