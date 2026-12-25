.class public final LX/16AP;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JJb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0JJb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0JJb;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0JJb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/16AP;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/16AP;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/16AP;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/16AP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, LX/0JJc;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0JJc;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/16Bc;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/16Bc;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/16Cr;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/16Cr;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, v1, LX/16Bd;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/16Bd;

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/0NFm;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0NFm;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    instance-of v0, v1, LX/16Ad;

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/16Ad;

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v1, LX/16BP;

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/16BP;

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 5

    iget-object v0, p0, LX/16AP;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JJb;

    iget-object v0, p0, LX/16AP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JJb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    instance-of v0, v4, LX/0JJc;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0JJc;

    if-eqz v0, :cond_2

    check-cast v4, LX/0JJc;

    iget-object v1, v4, LX/0JJc;->LIZ:Ljava/lang/String;

    check-cast v3, LX/0JJc;

    iget-object v0, v3, LX/0JJc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    if-ne p1, p2, :cond_1

    const/4 v1, 0x1

    return v1
.end method

.method public final LIZJ(II)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/16AP;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJb;

    iget-object v0, p0, LX/16AP;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJb;

    instance-of v0, v1, LX/0JJc;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0JJc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JJc;

    iget-boolean v3, v1, LX/0JJc;->LJFF:Z

    check-cast v5, LX/0JJc;

    iget-boolean v2, v5, LX/0JJc;->LJFF:Z

    if-eq v3, v2, :cond_0

    iget-boolean v1, v1, LX/0JJc;->LJIILIIL:Z

    iget-boolean v0, v5, LX/0JJc;->LJIILIIL:Z

    if-ne v1, v0, :cond_0

    new-instance v0, LX/16Ar;

    invoke-direct {v0, v3, v2}, LX/16Ar;-><init>(ZZ)V

    return-object v0

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v1, LX/0NFt;

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/0NFt;

    if-eqz v0, :cond_2

    check-cast v5, LX/0NFt;

    iget-object v0, v5, LX/0NFt;->LIZIZ:LX/16DV;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/16Ad;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/16Ad;

    if-eqz v0, :cond_3

    check-cast v1, LX/16Ad;

    iget-object v1, v1, LX/16Ad;->LIZ:Ljava/lang/String;

    check-cast v5, LX/16Ad;

    iget-object v0, v5, LX/16Ad;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/16At;

    iget-object v0, v5, LX/16Ad;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/16At;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v4
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/16AP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/16AP;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
