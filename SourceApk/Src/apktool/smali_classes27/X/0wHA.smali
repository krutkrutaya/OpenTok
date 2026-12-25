.class public final LX/0wHA;
.super LX/00Iw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wH8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wHB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wHB;",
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
            "LX/0wHB;",
            ">;",
            "Ljava/util/List<",
            "LX/0wHB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0wHA;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0wHA;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/0wHA;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wHB;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0wHA;->LIZIZ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wHB;

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v1, v1, LX/0wHB;->LIZIZ:Z

    iget-boolean v0, v0, LX/0wHB;->LIZIZ:Z

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZIZ(II)Z
    .locals 5

    iget-object v0, p0, LX/0wHA;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wHB;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0wHA;->LIZIZ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wHB;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, v4, LX/0wHB;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0wHB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0wHB;->LIZJ:LX/0Jgk;

    iget-object v0, v2, LX/0wHB;->LIZJ:LX/0Jgk;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZJ(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0wHA;->LIZIZ:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wHB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0wHD;

    iget-boolean v0, v0, LX/0wHB;->LIZIZ:Z

    invoke-direct {v1, v0}, LX/0wHD;-><init>(Z)V

    return-object v1
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0wHA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0wHA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
