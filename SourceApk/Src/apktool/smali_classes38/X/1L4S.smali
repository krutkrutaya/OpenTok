.class public final LX/1L4S;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1V6N;


# direct methods
.method public constructor <init>(LX/1V6N;)V
    .locals 0

    iput-object p1, p0, LX/1L4S;->LIZIZ:LX/1V6N;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/08sY;

    iget-object v0, p0, LX/1L4S;->LIZIZ:LX/1V6N;

    iget-object v2, v0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/030Z;->setAspectRatio(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/1L4S;->LIZIZ:LX/1V6N;

    iget-object v2, v0, LX/1V6N;->LJI:LX/1L4L;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/030Z;->setAspectRatio(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
