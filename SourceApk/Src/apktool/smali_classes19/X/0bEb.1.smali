.class public final LX/0bEb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p2}, LX/0bEd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0o2V;

    const-class v10, LX/0oHL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "register component "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_4

    const-string v1, "X.0oHL"

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_3

    const-string v2, "X.0o2V"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v4, p0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x17

    invoke-direct {v11, v3, p0, p3, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v9, LX/0bEe;

    const-class v10, LX/0bEX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0bEX"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0bEe"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v4, p0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v11, v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
