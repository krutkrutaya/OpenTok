.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/v1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/v1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/18LP;LX/0oVz;Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "LX/0oVz;",
            "Ljava/util/List<",
            "+",
            "LX/0oW1;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/0oVz;->LJFF()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, LX/0oVz;->LIZ(Z)I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0oVz;->LIZJ()I

    move-result v1

    invoke-interface {p1, v2}, LX/0oVz;->LIZIZ(Z)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-interface {p0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-interface {p1, v2}, LX/0oVz;->LIZ(Z)I

    move-result v3

    invoke-interface {p1, v2}, LX/0oVz;->LIZIZ(Z)I

    move-result v2

    invoke-interface {p1}, LX/0oVz;->LJFF()I

    invoke-interface {p1}, LX/0oVz;->LIZJ()I

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v3, v2, p3}, LX/0oW0;->LIZ(IIIIZ)Landroid/graphics/RectF;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oW1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0oW1;->vh2(Landroid/graphics/RectF;)Z

    move-result v0

    or-int/2addr v4, v0

    goto :goto_0

    :cond_2
    return v4
.end method
