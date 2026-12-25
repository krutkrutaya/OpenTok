.class public final LX/199d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/199l;


# instance fields
.field public final synthetic LIZ:LX/199b;


# direct methods
.method public constructor <init>(LX/199b;)V
    .locals 0

    iput-object p1, p0, LX/199d;->LIZ:LX/199b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/199d;->LIZ:LX/199b;

    iget-object v3, v0, LX/199b;->LLLFF:Lcom/bytedance/createx/editor/gesture/GestureLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/198t;

    iget-object v2, v0, LX/198t;->LIZIZ:Landroid/util/Size;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/199d;->LIZ:LX/199b;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/198t;

    iget-boolean v0, v0, LX/198t;->LJIILLIIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/199d;->LIZ:LX/199b;

    iget-object v0, v0, LX/199b;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/199k;

    invoke-interface {v0, p1, v2, v3}, LX/199k;->LJ(Landroid/graphics/Canvas;Landroid/util/Size;Lcom/bytedance/createx/editor/gesture/GestureLayout;)V

    goto :goto_0

    :cond_3
    return-void
.end method
