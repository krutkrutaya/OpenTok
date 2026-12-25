.class public final LX/1a0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a0L;


# instance fields
.field public LIZ:LX/1a0T;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Map;)LX/1a0Z;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1a0b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1a0Z;"
        }
    .end annotation

    move-object/from16 v7, p2

    iget-object v4, p0, LX/1a0U;->LIZ:LX/1a0T;

    new-instance v6, LX/09um;

    invoke-direct {v6}, LX/09um;-><init>()V

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a0b;

    invoke-interface {v0}, LX/1a0b;->getExtraInfo()LX/1UIF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, LX/09um;->LIZJ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a0b;

    invoke-interface {v10}, LX/1a0b;->getExtraInfo()LX/1UIF;

    move-result-object v1

    new-instance v9, LX/09ur;

    invoke-direct {v9}, LX/09ur;-><init>()V

    invoke-interface {v10}, LX/1a0b;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v9, LX/09ur;->LJIIJ:Ljava/lang/String;

    iput v8, v9, LX/09ur;->LIZIZ:I

    iput v8, v9, LX/09ur;->LIZJ:I

    invoke-interface {v10}, LX/1a0b;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, LX/09ur;->LIZLLL:J

    iput-object v2, v9, LX/09ur;->LJIIIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/09ur;->LJFF:J

    iput-object v2, v9, LX/09ur;->LJII:Ljava/lang/String;

    iput-object v2, v9, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/09um;->LIZ(LX/09vF;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v2

    :cond_1
    new-instance v5, LX/1a0f;

    invoke-direct {v5}, LX/1a0f;-><init>()V

    const-string v0, "internet_speed"

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-double v0, v0

    iput-wide v0, v5, LX/1a0f;->LIZ:D

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, v5, LX/1a0f;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    const/16 v9, -0x1f3f

    const-string v6, "kTTVideoSelector"

    if-nez v2, :cond_4

    new-instance v1, LX/0AS3;

    const-string v0, "null video model"

    invoke-direct {v1, v6, v9, v8, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, LX/0Am5;

    invoke-direct {v6, v1}, LX/0Am5;-><init>(LX/0AS3;)V

    :cond_2
    :goto_2
    new-instance v4, LX/1a0Z;

    invoke-direct {v4}, LX/1a0Z;-><init>()V

    iget-object v0, v6, LX/0Am5;->LIZ:LX/09tv;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, LX/09tv;->LIZIZ(I)I

    move-result v5

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0b;

    invoke-interface {v1}, LX/1a0b;->getBitRate()I

    move-result v0

    if-ne v0, v5, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_4
    sget-object v5, LX/04NF;->LIZ:LX/04NJ;

    const/16 v0, 0x324

    invoke-virtual {v5, v0}, LX/04NJ;->LJII(I)I

    move-result v0

    const-string v3, "Selector"

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[GearStrategy] SpeedShiftSelector native select enabled"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, LX/0AlO;

    invoke-direct {v3}, LX/0AlO;-><init>()V

    iput-object v2, v3, LX/0AlO;->LIZJ:LX/09TQ;

    new-instance v0, LX/1a0i;

    invoke-direct {v0}, LX/1a0i;-><init>()V

    iput-object v0, v3, LX/0AlO;->LIZ:LX/0AlQ;

    iput-object v1, v3, LX/0AlO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5, v2, v11, v1, v3}, LX/04NJ;->LJIIJ(LX/09TQ;ILjava/util/Map;LX/0AlO;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "error_desc"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_4
    new-instance v0, LX/0AS3;

    invoke-direct {v0, v6, v1, v8, v3}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, LX/0Am5;

    invoke-direct {v6, v0}, LX/0Am5;-><init>(LX/0AS3;)V

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "video"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :try_start_1
    const-string v0, "video_calc_bitrarte"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    new-instance v2, LX/0AS3;

    const/16 v1, -0x1f3d

    const-string v0, "native select result null"

    invoke-direct {v2, v6, v1, v8, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    goto :goto_7

    :catch_1
    const-wide/16 v4, 0x0

    :goto_5
    iget-object v1, v2, LX/09sB;->LJIIIZ:Ljava/util/List;

    if-lez v12, :cond_8

    if-eqz v1, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09tx;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/09tx;->LJI()I

    move-result v0

    if-eq v0, v11, :cond_7

    invoke-virtual {v10}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v7}, LX/09tx;->LIZIZ(I)I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v12

    cmp-long v11, v2, v0

    if-nez v11, :cond_7

    const/4 v2, 0x0

    :goto_7
    new-instance v6, LX/0Am5;

    invoke-direct {v6, v10, v2}, LX/0Am5;-><init>(LX/09tv;LX/0AS3;)V

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_2

    iput-wide v4, v6, LX/0Am5;->LIZJ:D

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    new-instance v2, LX/0AS3;

    const-string v0, "null video info fit bitrate"

    invoke-direct {v2, v6, v9, v8, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_7

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[GearStrategy] SpeedShiftSelector native select disabled"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/09sB;->LJIIIZ:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_2
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_8
    iget-object v3, v4, LX/1a0T;->LIZIZ:LX/1a0p;

    if-eqz v3, :cond_b

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-lez v0, :cond_c

    iget-object v0, v3, LX/1a0p;->LIZ:LX/1a0u;

    check-cast v0, LX/1a0e;

    iget-object v0, v0, LX/1a0e;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZJ()D

    move-result-wide v2

    mul-double/2addr v2, v8

    mul-double/2addr v2, v8

    mul-double/2addr v2, v8

    iget-object v0, v4, LX/1a0T;->LIZIZ:LX/1a0p;

    iget-object v0, v0, LX/1a0p;->LIZ:LX/1a0u;

    check-cast v0, LX/1a0e;

    iget-object v0, v0, LX/1a0e;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZLLL()D

    move-result-wide v0

    mul-double/2addr v0, v8

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    iget-object v0, v4, LX/1a0T;->LIZIZ:LX/1a0p;

    iget-object v0, v0, LX/1a0p;->LIZ:LX/1a0u;

    check-cast v0, LX/1a0e;

    iget-object v0, v0, LX/1a0e;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LJ()D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    iget-object v0, v4, LX/1a0T;->LIZIZ:LX/1a0p;

    iget-object v0, v0, LX/1a0p;->LIZ:LX/1a0u;

    check-cast v0, LX/1a0e;

    iget-object v0, v0, LX/1a0e;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v0, v4, LX/1a0T;->LIZIZ:LX/1a0p;

    iget-object v0, v0, LX/1a0p;->LIZ:LX/1a0u;

    check-cast v0, LX/1a0e;

    iget-object v0, v0, LX/1a0e;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZ()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v8, LX/1a0l;

    const/4 v2, 0x1

    invoke-direct {v8, v2, v0, v1}, LX/1a0l;-><init>(ZD)V

    goto :goto_9

    :cond_b
    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-lez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    const/4 v8, 0x0

    :goto_9
    :try_start_3
    invoke-virtual {v4, v8, v5}, LX/1a0T;->LIZ(LX/1a0l;Ljava/util/List;)LX/09tv;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto :goto_a
    :try_end_3
    .catch LX/1a0o; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    new-instance v3, LX/0AS3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x1f3e

    const/4 v0, 0x0

    invoke-direct {v3, v6, v1, v0, v2}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v1, 0x0

    :goto_a
    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tv;

    :cond_d
    new-instance v6, LX/0Am5;

    invoke-direct {v6, v0, v3}, LX/0Am5;-><init>(LX/09tv;LX/0AS3;)V

    if-eqz v8, :cond_2

    iget-wide v0, v8, LX/1a0l;->LIZ:D

    iput-wide v0, v6, LX/0Am5;->LIZJ:D

    goto/16 :goto_2

    :cond_e
    new-instance v1, LX/0AS3;

    const-string v0, "bitrate list is empty..."

    invoke-direct {v1, v6, v9, v8, v0}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, LX/0Am5;

    invoke-direct {v6, v1}, LX/0Am5;-><init>(LX/0AS3;)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_10
    iput-object v2, v4, LX/1a0Z;->LIZ:LX/1a0b;

    :cond_11
    iget-object v0, v6, LX/0Am5;->LIZIZ:LX/0AS3;

    if-eqz v0, :cond_12

    new-instance v2, LX/1a0m;

    iget v1, v0, LX/0AS3;->LIZ:I

    iget-object v0, v0, LX/0AS3;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1a0m;-><init>(ILjava/lang/String;)V

    iput-object v2, v4, LX/1a0Z;->LIZIZ:LX/1a0m;

    :cond_12
    iget-wide v0, v6, LX/0Am5;->LIZJ:D

    iput-wide v0, v4, LX/1a0Z;->LIZJ:D

    return-object v4
.end method

.method public final LIZIZ(LX/1a0N;)V
    .locals 2

    new-instance v1, LX/1a0T;

    new-instance v0, LX/1a0r;

    invoke-direct {v0, p1}, LX/1a0r;-><init>(LX/1a0N;)V

    invoke-direct {v1, v0}, LX/1a0T;-><init>(LX/1a0r;)V

    iput-object v1, p0, LX/1a0U;->LIZ:LX/1a0T;

    return-void
.end method
