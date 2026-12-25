.class public final LX/0UHE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0UHR;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UHE;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0UHE;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/0UHE;->LL:LX/0UGx;

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0UHR;

    iget v2, v5, LX/0UGx;->LJJIJIIJI:I

    iget v0, v5, LX/0UGx;->LIZJ:I

    int-to-float v1, v0

    iget v0, v5, LX/0UGx;->LJ:F

    mul-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iget-object v0, v5, LX/0UGx;->LJJIJ:LX/0UHL;

    iget v0, v0, LX/0UHK;->LIZ:I

    add-int/2addr v2, v0

    invoke-virtual {v5}, LX/0UGx;->LJIIIZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v3, v2, v0}, LX/0UHR;-><init>(II)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0UHE;->LL:LX/0UGx;

    iget-boolean v1, v6, LX/0UGx;->LJIIIIZZ:Z

    iget-boolean v0, v6, LX/0UGx;->LJIIJJI:Z

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v4, LX/0UHR;

    new-instance v2, LX/0UHR;

    iget-object v0, v6, LX/0UGx;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0UHR;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/0UHR;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0UHR;-><init>(II)V

    invoke-static {v8, v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v8
.end method
