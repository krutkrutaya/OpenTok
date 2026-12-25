.class public final LX/0MN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MN7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0MN7<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0MN7;

    check-cast p2, LX/0MN7;

    invoke-virtual {p1}, LX/0MN7;->LIZIZ()Z

    move-result v1

    const/4 v0, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p2}, LX/0MN7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, LX/0MN7;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/0MN7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0MN7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LX/0MN7;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    iget-object v1, p2, LX/0MN7;->LIZ:Ljava/lang/Comparable;

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {p1}, LX/0MN7;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p2}, LX/0MN7;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LX/0MN7;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LX/0MN7;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p1}, LX/0MN7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0MN7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    iget-object v0, p2, LX/0MN7;->LIZIZ:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
