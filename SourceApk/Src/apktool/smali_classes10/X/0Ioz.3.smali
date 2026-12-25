.class public final LX/0Ioz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iox;


# instance fields
.field public final synthetic LIZ:LX/0IYo;


# direct methods
.method public constructor <init>(LX/0IYo;)V
    .locals 0

    iput-object p1, p0, LX/0Ioz;->LIZ:LX/0IYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/0Ioz;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ioz;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v2

    :cond_0
    return v2
.end method

.method public final LJIIIZ()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0Ioz;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MWq;->LJIIIZ()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Ioz;->LIZ:LX/0IYo;

    iget-object v0, v0, LX/0IYo;->LLLILZ:LX/0MWq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MWq;->getPlayerRange()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    return-object v1
.end method
