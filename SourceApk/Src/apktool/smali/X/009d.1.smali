.class public final LX/009d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Wt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/009a;Ljava/util/List;LX/009m;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0091;

    iget v5, v0, LX/0091;->LIZ:I

    if-gez v5, :cond_0

    invoke-virtual {p0}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v5, v0

    :cond_0
    invoke-virtual {p0, v5}, LX/009a;->LJIILIIL(I)I

    move-result v1

    iget-object v0, p0, LX/009a;->LIZIZ:[I

    invoke-virtual {p0, v1, v0}, LX/009a;->LJJIJL(I[I)I

    move-result v2

    iget-object v1, p0, LX/009a;->LIZIZ:[I

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/009a;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/009a;->LJ(I[I)I

    move-result v0

    if-gt v2, v2, :cond_2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, LX/009a;->LJFF(I)I

    move-result v1

    iget-object v0, p0, LX/009a;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v0, v1

    :goto_1
    instance-of v0, v1, LX/01Wt;

    if-eqz v0, :cond_1

    check-cast v1, LX/01Wt;

    if-eqz v1, :cond_1

    iput-object p2, v1, LX/01Wt;->LIZIZ:LX/009m;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    goto :goto_1

    :cond_3
    return-void
.end method
