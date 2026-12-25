.class public final LX/16UY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/iap/core/model/IAPProductDetail;",
            ">;)",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/iap/core/model/IAPProductDetail;

    new-instance v0, LX/16Uo;

    invoke-direct {v0, v1}, LX/16Uo;-><init>(Lcom/bytedance/iap/core/model/IAPProductDetail;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final LIZIZ(LX/0SKR;)LX/0NZ8;
    .locals 6

    new-instance v0, LX/0NZ8;

    iget v1, p0, LX/0SKR;->LIZJ:I

    iget v2, p0, LX/0SKR;->LIZLLL:I

    iget v3, p0, LX/0SKR;->LJ:I

    iget-object v4, p0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0SKR;->LJFF:Ljava/lang/String;

    iget-object p0, p0, LX/0SKR;->LJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/0NZ8;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final LIZJ(LX/16Ug;)LX/0NZ8;
    .locals 9

    instance-of v0, p0, LX/16Uc;

    if-eqz v0, :cond_0

    new-instance v3, LX/0NZ8;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/16Ui;

    if-eqz v0, :cond_1

    new-instance v3, LX/0NZ8;

    const/16 v4, -0xca

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v7, "pay successful in GooglePayPurchasesUpdatedListener but isOrderStateSuccess() is false,resultMessage is 0:OK"

    const-string v8, "1-30-01-01"

    const-string p0, "There is another transaction being processed"

    invoke-direct/range {v3 .. v9}, LX/0NZ8;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, p0, LX/16Uh;

    if-eqz v0, :cond_2

    new-instance v3, LX/0NZ8;

    const/16 v4, 0xce

    const/4 v5, 0x0

    const-string v7, ""

    const-string v8, "1-30-90-10"

    const-string p0, "Payment cancelled by user"

    move v6, v5

    invoke-direct/range {v3 .. v9}, LX/0NZ8;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
