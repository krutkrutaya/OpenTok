.class public final LX/19bI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/19bH;


# direct methods
.method public constructor <init>(LX/03gY;LX/19bH;)V
    .locals 0

    iput-object p1, p0, LX/19bI;->LL:LX/03gY;

    iput-object p2, p0, LX/19bI;->LLJJIJI:LX/19bH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0PVo;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0PVo;

    iget v2, v5, LX/0PVo;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PVo;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0PVo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0PVo;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/19bI;->LL:LX/03gY;

    check-cast p1, Lkotlin/Pair;

    iget-object v7, p0, LX/19bI;->LLJJIJI:LX/19bH;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/19bI;->LLJJIJI:LX/19bH;

    iget v1, v0, LX/19bH;->LJJIJL:I

    iget-object v0, v0, LX/19bH;->LJJIJ:LX/19b3;

    iget-object v0, v0, LX/19b3;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v1, v0}, Lc6o/b;->LJJ(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v2

    iget-object v1, p0, LX/19bI;->LLJJIJI:LX/19bH;

    iget v0, v1, LX/19bH;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/19bH;->LJJIJL:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput v6, v5, LX/0PVo;->LLJJIJI:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/0PVo;

    invoke-direct {v5, p0, p2}, LX/0PVo;-><init>(LX/19bI;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
