.class public abstract LX/0BsU;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.setStorageItem"

    iput-object v0, p0, LX/0BsU;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0BsU;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 17

    const-string v0, "key"

    const-string v13, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0, v13}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p0

    if-nez v0, :cond_4

    const-string v1, "data"

    invoke-interface {v9, v1}, LX/0Dfx;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v9, v1}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v0, "biz"

    invoke-static {v9, v0, v13}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "validDuration"

    invoke-interface {v9, v1}, LX/0Dfx;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v1}, LX/0Dfx;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    new-instance v1, LX/1DaB;

    invoke-direct {v1}, LX/1DaB;-><init>()V

    iput-object v8, v1, LX/1DaB;->LIZ:Ljava/lang/String;

    iput-object v7, v1, LX/1DaB;->LIZIZ:LX/0Mbk;

    iput-object v6, v1, LX/1DaB;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1DaB;->LIZLLL:Ljava/lang/Double;

    :cond_0
    new-instance v12, LX/1EHn;

    invoke-direct {v12, v5, v3}, LX/1EHn;-><init>(LX/0BsU;LX/1EH9;)V

    const-class v0, Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    if-nez v11, :cond_1

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v11

    :cond_1
    :goto_2
    const/16 v10, 0x8

    if-nez v11, :cond_6

    const-string v0, "Context not provided in host"

    invoke-static {v5, v3, v2, v0, v10}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_2
    move-object v11, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    const/4 v6, -0x3

    if-nez v4, :cond_0

    const/16 v0, 0xc

    invoke-static {v5, v3, v6, v4, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v9, v1, LX/1DaB;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v4

    :cond_7
    iget-object v0, v1, LX/1DaB;->LIZIZ:LX/0Mbk;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-object v8, v1, LX/1DaB;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/1DaB;->LIZLLL:Ljava/lang/Double;

    invoke-interface {v4}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1Da3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :goto_3
    iget-object v3, v12, LX/1EHn;->LIZ:LX/0BsU;

    iget-object v2, v12, LX/1EHn;->LIZIZ:LX/1EH9;

    const-string v1, "Illegal value type"

    const/4 v0, -0x3

    invoke-static {v3, v2, v0, v1, v10}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :pswitch_0
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbk;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_1
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbk;->asInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_2
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_3
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v3

    invoke-interface {v4}, LX/0Mbk;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_4
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbk;->asArray()LX/0Fn1;

    move-result-object v0

    invoke-interface {v1, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :pswitch_5
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-interface {v4}, LX/0Mbk;->asMap()LX/0Dfx;

    move-result-object v0

    invoke-interface {v1, v0, v8, v9}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    if-eqz v2, :cond_a

    :try_start_0
    invoke-static {v11}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_TIME"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v2, v15

    double-to-long v0, v2

    add-long/2addr v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {v14, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8, v6}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v11, v8, v9}, LX/0ziP;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v12, v13}, LX/1EHn;->LIZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0BsU;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BsU;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
