.class public final LX/0nmo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/0JGm;LX/00Sx;LX/01eO;)V
    .locals 10

    const-string v4, "ai_theater_edit"

    const-class v1, LX/0oKx;

    new-instance v2, LX/01FZ;

    iget-object v3, p0, LX/01FZ;->LIZ:LX/00Sv;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v1, v0}, LX/01uA;->LIZJ(Ljava/lang/String;Ljava/lang/Class;LX/01Fc;)LX/01Fc;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LX/01FZ;-><init>(LX/00Sv;Ljava/lang/String;LX/01Fc;)V

    const-class v8, LX/0oKx;

    const-class v9, LX/1UV5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1UV5"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0oKx"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    new-instance p0, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x77

    invoke-direct {p0, v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object v7, p3

    move-object v6, p2

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
