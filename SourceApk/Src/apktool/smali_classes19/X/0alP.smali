.class public final LX/0alP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/0aS6;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01uA;",
            "LX/0aS6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0alX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0b0W;

    const-class v8, LX/1SJi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1SJi"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0b0W"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x72

    invoke-direct {v9, v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;LX/0aS6;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    new-instance v4, LX/0alX;

    iget-object v0, p0, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {v0}, LX/00Sv;->LJI()LX/1SgC;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0alX;-><init>(LX/1SgC;)V

    iget-object v0, p0, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {v0}, LX/00Sv;->LJI()LX/1SgC;

    move-result-object v3

    const-class v2, LX/0alX;

    new-instance v1, Llv5/AvS626S0100000_17_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v4, v0}, Llv5/AvS626S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
