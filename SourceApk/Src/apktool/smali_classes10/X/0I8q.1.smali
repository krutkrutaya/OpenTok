.class public final synthetic LX/0I8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hdu;

.field public final synthetic LLJJIJI:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/0Hdu;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I8q;->LL:LX/0Hdu;

    iput-object p2, p0, LX/0I8q;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0I8q;->LL:LX/0Hdu;

    iget-object v0, v0, LX/0I8q;->LLJJIJI:Ljava/util/Set;

    move-object/from16 v44, v0

    const-string v35, "DataPatchServiceV4@10bc.notifyPatch$1L"

    invoke-static/range {v35 .. v35}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd4;

    iput-object v0, v2, LX/0Hdu;->LLJJJ:LX/0Hd4;

    new-instance v34, Ljava/util/LinkedHashSet;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v41, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/0Hdu;->LLJJJ:LX/0Hd4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v40, LX/0HhU;->Full:LX/0HhU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    move-object/from16 v38, v0

    move-object/from16 v39, v44

    invoke-interface/range {v38 .. v43}, LX/0Hd4;->LJJIJIIJI(Ljava/util/Set;LX/0HhU;IJ)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v33, "[DataPatchServiceV4] "

    if-eqz v0, :cond_1

    const-string v1, " query sync log is empty, don\'t notify"

    move-object/from16 v0, v33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    const/16 v18, 0x1

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0N2d;

    iget-object v1, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_5
    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0N2d;

    iget-wide v0, v0, LX/0N2d;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v24, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Ljava/util/List;

    move-object/from16 v22, v3

    new-instance v4, LX/0N2I;

    invoke-direct {v4}, LX/0N2I;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v5, v22

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2d;

    iget-object v5, v3, LX/0N2d;->LJII:LX/0Hhf;

    sget-object v3, LX/0Hhf;->OneByOne:LX/0Hhf;

    if-ne v5, v3, :cond_a

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0N2d;

    iget-wide v0, v0, LX/0N2d;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v5, v2, LX/0Hdu;->LLJJIJI:LX/0HcI;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5, v0, v1, v3}, LX/0HcI;->LIZ(JLjava/util/List;)I

    goto :goto_7

    :cond_a
    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v3, v2, LX/0Hdu;->LLJJJ:LX/0Hd4;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    move-object/from16 v5, v23

    invoke-interface {v3, v0, v1, v5}, LX/0Hd4;->LJFF(JLjava/lang/String;)LX/0N2Y;

    move-result-object v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/0N2d;

    move-object/from16 v20, v0

    if-nez v3, :cond_51

    move-object/from16 v7, v21

    :goto_9
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    const-string v28, "business"

    const-string v27, "cursor"

    const-string/jumbo v26, "sync_id"

    if-lez v0, :cond_53

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LJI:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_53

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    if-eqz v7, :cond_13

    iget-wide v5, v7, LX/0N2Y;->LJ:J

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LIZLLL:J

    cmp-long v8, v5, v0

    if-ltz v8, :cond_13

    new-instance v5, LX/0XiA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "local snapshot\'s cursor "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0N2Y;->LJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is equals or bigger than payload cursor "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LIZLLL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v7, v6}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    iput-wide v0, v5, LX/0XiA;->LIZLLL:J

    iget-boolean v0, v5, LX/0XiA;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0XiA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qFx;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "different md5. local is {"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "},server is {"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} when patch {"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LIZLLL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} and syncId = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XiA;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0XiA;->LIZ:Z

    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "success"

    iget-boolean v0, v5, LX/0XiA;->LIZ:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "reason"

    iget-object v0, v5, LX/0XiA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "time_consuming"

    iget-wide v0, v5, LX/0XiA;->LIZLLL:J

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LIZLLL:J

    move-object/from16 v9, v27

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LJI:J

    move-object/from16 v9, v28

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "sync_sdk_patch"

    invoke-static {v0, v7, v6, v8}, LX/0Her;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-boolean v0, v5, LX/0XiA;->LIZ:Z

    if-eqz v0, :cond_53

    iget v0, v4, LX/0N2I;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0N2I;->LIZIZ:I

    move-object/from16 v0, v29

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_e

    :try_start_2
    new-instance v3, LX/0N2Y;

    invoke-direct {v3}, LX/0N2Y;-><init>()V

    if-nez v21, :cond_d

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0N2Y;->LJI:J

    :goto_b
    iput-wide v0, v3, LX/0N2Y;->LJI:J

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LJI:J

    iput-wide v0, v3, LX/0N2Y;->LIZIZ:J

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0N2Y;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0N2Y;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0N2Y;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LJIIJJI:LX/0Hg2;

    iput-object v0, v3, LX/0N2Y;->LJII:LX/0Hg2;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LJII:LX/0Hhf;

    iput-object v0, v3, LX/0N2Y;->LJIIJJI:LX/0Hhf;

    :cond_e
    iget-object v1, v5, LX/0XiA;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_c
    iput-object v0, v3, LX/0N2Y;->LJFF:[B

    sget-object v6, LX/0N2e;->ORIGIN:LX/0N2e;

    iput-object v6, v3, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LJIIIZ:J

    iput-wide v0, v3, LX/0N2Y;->LJIIIZ:J

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LJIIJ:J

    iput-wide v0, v3, LX/0N2Y;->LJIIJ:J

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/0N2d;->LIZLLL:J

    iput-wide v0, v3, LX/0N2Y;->LJ:J

    iget v0, v3, LX/0N2Y;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0N2Y;->LJIIL:I
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v0, v2, LX/0Hdu;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v5

    iget-object v0, v3, LX/0N2Y;->LJFF:[B

    array-length v1, v0

    invoke-interface {v5}, LX/0HfV;->LJIIJJI()I

    move-result v0

    if-le v1, v0, :cond_10

    iget-object v0, v2, LX/0Hdu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hdp;

    const-string/jumbo v6, "snapshot"

    invoke-static/range {v23 .. v23}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v11, v3, LX/0N2Y;->LJ:J

    iget-object v7, v3, LX/0N2Y;->LJFF:[B

    invoke-static/range {v22 .. v22}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2d;

    iget-object v8, v0, LX/0N2d;->LJFF:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/0Hdp;->LJJLJ(Ljava/lang/String;[BLjava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v3, LX/0N2Y;->LJFF:[B

    sget-object v0, LX/0N2e;->FILE_PATH:LX/0N2e;

    iput-object v0, v3, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    iput-object v6, v3, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_d
    :try_start_4
    iget-object v5, v2, LX/0Hdu;->LLJJJ:LX/0Hd4;

    if-nez v5, :cond_11

    const/4 v5, 0x0

    :cond_11
    move-object/from16 v0, v29

    invoke-interface {v5, v3, v0}, LX/0Hd4;->LJJJIL(LX/0N2Y;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    move-object/from16 v0, v29

    move-object/from16 v5, v21

    invoke-virtual {v2, v0, v5, v3}, LX/0Hdu;->LJI(Ljava/util/List;LX/0N2Y;LX/0N2Y;)V

    iget-object v0, v2, LX/0Hdu;->LLJJIJI:LX/0HcI;

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, LX/0HcI;->LIZIZ(LX/0N2d;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "save_file"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v6, "sync_sdk_snapshot_save_file"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0N2Y;->LIZ:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0N2Y;->LJ:J

    move-object/from16 v8, v27

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0N2Y;->LIZIZ:J

    move-object/from16 v8, v28

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v5}, LX/0Her;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    const-string/jumbo v0, "patch failed, reason: updateSnapshotAndDeleteSyncLog failed"

    move-object/from16 v1, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_8

    :catch_0
    move-exception v5

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when updateSnapshotAndDeleteSyncLog."

    invoke-interface {v1, v5, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    iput v0, v4, LX/0N2I;->LIZIZ:I

    goto/16 :goto_32
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string/jumbo v0, "patch failed, reason: UnsupportedEncodingException when save to file"

    move-object/from16 v1, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    goto/16 :goto_8

    :cond_13
    new-instance v12, LX/0rGC;

    invoke-direct {v12}, LX/0rGC;-><init>()V

    :try_start_6
    move-object/from16 v0, v20

    iget-object v1, v0, LX/0N2d;->LJIIIIZZ:LX/0N2e;

    const/4 v0, -0x1

    if-eqz v1, :cond_16

    sget-object v5, LX/0XiB;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v5, v1

    const/4 v1, 0x2

    if-eq v5, v0, :cond_16

    const/4 v0, 0x1

    if-eq v5, v0, :cond_15

    if-ne v5, v1, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    iget-object v0, v2, LX/0Hdu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hdp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0N2d;->LIZ:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-object/from16 v0, v20

    iget-object v5, v0, LX/0N2d;->LJ:[B

    new-instance v1, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v6, v1}, LX/0Hdp;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v5, LX/0XiA;

    const-string/jumbo v7, "read diff file from cache failed"

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v7, v6}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v1

    goto/16 :goto_31

    :catchall_1
    move-exception v1

    goto/16 :goto_31

    :cond_14
    :try_start_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    move-object/from16 v0, v20

    iget-object v5, v0, LX/0N2d;->LJ:[B

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_16
    :try_start_c
    move-object/from16 v0, v20

    iget-object v5, v0, LX/0N2d;->LJ:[B

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_17
    :goto_e
    if-nez v7, :cond_18

    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    :goto_f
    const-string v19, ""

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_18
    :try_start_d
    iget-object v0, v7, LX/0N2Y;->LJFF:[B

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :goto_10
    :try_start_e
    iget-object v0, v7, LX/0N2Y;->LJIIIIZZ:LX/0N2e;

    if-eqz v0, :cond_1b

    sget-object v5, LX/0XiB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1b

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v5, v0, :cond_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v0, v2, LX/0Hdu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hdp;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v0, v7, LX/0N2Y;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    iget-object v7, v7, LX/0N2Y;->LJFF:[B

    new-instance v5, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v6, v5}, LX/0Hdp;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    new-instance v5, LX/0XiA;

    const-string/jumbo v7, "read snapshot file from cache failed"

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v7, v6}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    move-exception v1

    goto/16 :goto_31

    :cond_19
    :try_start_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    iget-object v5, v7, LX/0N2Y;->LJFF:[B

    new-instance v6, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_11

    :cond_1b
    iget-object v5, v7, LX/0N2Y;->LJFF:[B

    new-instance v6, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_31

    :cond_1c
    move-object/from16 v6, v19

    :cond_1d
    :goto_11
    :try_start_12
    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "^@@ -(\\d+),?(\\d*) \\+(\\d+),?(\\d*) @@$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    :cond_1e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    :try_start_13
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v8, LX/0rGA;

    invoke-direct {v8}, LX/0rGA;-><init>()V

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0rGA;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    const-string v5, "0"

    if-nez v0, :cond_1f

    iget v1, v8, LX/0rGA;->LIZIZ:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    goto :goto_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_1f
    :try_start_16
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput v0, v8, LX/0rGA;->LIZLLL:I

    goto :goto_13

    :cond_20
    iget v0, v8, LX/0rGA;->LIZIZ:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0rGA;->LIZLLL:I

    goto :goto_13

    :goto_12
    iput v1, v8, LX/0rGA;->LIZIZ:I

    iput v0, v8, LX/0rGA;->LIZLLL:I

    :goto_13
    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0rGA;->LIZJ:I

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    iget v1, v8, LX/0rGA;->LIZJ:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v8, LX/0rGA;->LIZJ:I

    iput v0, v8, LX/0rGA;->LJ:I

    :goto_14
    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :goto_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5
    :try_end_17
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "+"

    const-string v0, "%2B"

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2d

    if-ne v5, v0, :cond_21
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v5, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->DELETE:LX/0rGE;

    invoke-direct {v1, v0, v7}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    const/16 v0, 0x2b

    if-ne v5, v0, :cond_22

    goto :goto_16

    :cond_22
    const/16 v0, 0x20

    if-ne v5, v0, :cond_25

    iget-object v5, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    invoke-direct {v1, v0, v7}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :goto_16
    iget-object v5, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->INSERT:LX/0rGE;

    invoke-direct {v1, v0, v7}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_15

    :catch_2
    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_15

    :cond_23
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    iput v0, v8, LX/0rGA;->LJ:I

    goto :goto_14

    :cond_24
    iget v0, v8, LX/0rGA;->LIZJ:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LIZJ:I

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0rGA;->LJ:I

    goto/16 :goto_14

    :cond_25
    const/16 v0, 0x40

    if-eq v5, v0, :cond_1e

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid patch mode \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' in: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    :catch_3
    move-exception v7

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Illegal escape in patch_fromText: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_4
    move-exception v5

    new-instance v1, Ljava/lang/Error;

    const-string v0, "This system does not support UTF-8."

    invoke-direct {v1, v0, v5}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_4
    move-exception v1

    goto/16 :goto_31

    :catchall_5
    move-exception v1

    goto/16 :goto_31

    :cond_26
    :try_start_1b
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid patch string: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v1

    goto/16 :goto_31

    :catchall_7
    move-exception v1

    goto/16 :goto_31

    :cond_27
    :try_start_1c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v0, v1

    new-array v1, v1, [Z

    const/4 v5, 0x1

    aput-object v1, v0, v5

    goto/16 :goto_2e

    :cond_28
    new-instance v15, Ljava/util/LinkedList;

    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rGA;

    new-instance v7, LX/0rGA;

    invoke-direct {v7}, LX/0rGA;-><init>()V

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    new-instance v5, LX/0rGB;

    iget-object v1, v0, LX/0rGB;->LIZ:LX/0rGE;

    iget-object v0, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    iget-object v0, v7, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    iget v0, v8, LX/0rGA;->LIZIZ:I

    iput v0, v7, LX/0rGA;->LIZIZ:I

    iget v0, v8, LX/0rGA;->LIZJ:I

    iput v0, v7, LX/0rGA;->LIZJ:I

    iget v0, v8, LX/0rGA;->LIZLLL:I

    iput v0, v7, LX/0rGA;->LIZLLL:I

    iget v0, v8, LX/0rGA;->LJ:I

    iput v0, v7, LX/0rGA;->LJ:I

    invoke-virtual {v15, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    iget-short v7, v12, LX/0rGC;->LJ:S

    move-object/from16 v11, v19

    const/4 v1, 0x1

    :goto_1a
    if-gt v1, v7, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v0, v1, 0x1

    int-to-short v1, v0

    goto :goto_1a

    :cond_2b
    invoke-virtual {v15}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rGA;

    iget v0, v1, LX/0rGA;->LIZIZ:I

    add-int/2addr v0, v7

    iput v0, v1, LX/0rGA;->LIZIZ:I

    iget v0, v1, LX/0rGA;->LIZJ:I

    add-int/2addr v0, v7

    iput v0, v1, LX/0rGA;->LIZJ:I

    goto :goto_1b

    :cond_2c
    invoke-virtual {v15}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rGA;

    iget-object v8, v5, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v1, v0, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v0, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v7, v0, :cond_2e

    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rGB;

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v9, v7, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    iget v0, v5, LX/0rGA;->LIZIZ:I

    sub-int/2addr v0, v9

    iput v0, v5, LX/0rGA;->LIZIZ:I

    iget v0, v5, LX/0rGA;->LIZJ:I

    sub-int/2addr v0, v9

    iput v0, v5, LX/0rGA;->LIZJ:I

    iget v0, v5, LX/0rGA;->LIZLLL:I

    add-int/2addr v0, v9

    iput v0, v5, LX/0rGA;->LIZLLL:I

    iget v0, v5, LX/0rGA;->LJ:I

    add-int/2addr v0, v9

    iput v0, v5, LX/0rGA;->LJ:I

    goto :goto_1c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_8
    move-exception v1

    goto/16 :goto_31

    :cond_2d
    :try_start_1f
    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    invoke-direct {v1, v0, v11}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget v0, v5, LX/0rGA;->LIZIZ:I

    sub-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LIZIZ:I

    iget v0, v5, LX/0rGA;->LIZJ:I

    sub-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LIZJ:I

    iget v0, v5, LX/0rGA;->LIZLLL:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LIZLLL:I

    iget v0, v5, LX/0rGA;->LJ:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LJ:I

    :cond_2e
    :goto_1c
    invoke-virtual {v15}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rGA;

    iget-object v8, v5, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v1, v0, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-ne v1, v0, :cond_2f

    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v0, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v7, v0, :cond_30

    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rGB;

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    iget v0, v5, LX/0rGA;->LIZLLL:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LIZLLL:I

    iget v0, v5, LX/0rGA;->LJ:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LJ:I

    goto :goto_1d
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :cond_2f
    :try_start_21
    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    invoke-direct {v1, v0, v11}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget v0, v5, LX/0rGA;->LIZLLL:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LIZLLL:I

    iget v0, v5, LX/0rGA;->LJ:I

    add-int/2addr v0, v7

    iput v0, v5, LX/0rGA;->LJ:I

    :cond_30
    :goto_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    iget-short v14, v12, LX/0rGC;->LJFF:S

    invoke-virtual {v15}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    invoke-interface {v13}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, LX/0rGA;

    move-object/from16 v37, v0

    :goto_1e
    if-eqz v37, :cond_3d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    move-object/from16 v0, v37

    iget v1, v0, LX/0rGA;->LIZLLL:I

    iget-short v0, v12, LX/0rGC;->LJFF:S

    if-gt v1, v0, :cond_31
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :try_start_24
    invoke-interface {v13}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, LX/0rGA;

    move-object/from16 v37, v0

    goto :goto_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :cond_31
    :try_start_25
    invoke-interface {v13}, Ljava/util/ListIterator;->remove()V

    move-object/from16 v0, v37

    iget v10, v0, LX/0rGA;->LIZIZ:I

    move-object/from16 v0, v37

    iget v9, v0, LX/0rGA;->LIZJ:I

    move-object/from16 v7, v19
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :cond_32
    :goto_1f
    :try_start_26
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v8, LX/0rGA;

    invoke-direct {v8}, LX/0rGA;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v10, v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :try_start_27
    iput v0, v8, LX/0rGA;->LIZIZ:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v9, v0

    iput v0, v8, LX/0rGA;->LIZJ:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v8, LX/0rGA;->LJ:I

    iput v0, v8, LX/0rGA;->LIZLLL:I

    iget-object v5, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    invoke-direct {v1, v0, v7}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_33
    const/16 v36, 0x1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :goto_20
    :try_start_2a
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget v1, v8, LX/0rGA;->LIZLLL:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :try_start_2b
    iget-short v0, v12, LX/0rGC;->LJ:S

    sub-int v0, v14, v0

    if-ge v1, v0, :cond_38

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v7, v0, LX/0rGB;->LIZ:LX/0rGE;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v6, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0rGE;->INSERT:LX/0rGE;

    if-ne v7, v0, :cond_34

    iget v0, v8, LX/0rGA;->LJ:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LJ:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    iget-object v1, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    sget-object v0, LX/0rGE;->DELETE:LX/0rGE;

    if-ne v7, v0, :cond_35

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v1, v0, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-ne v1, v0, :cond_35

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v14, 0x2

    if-le v1, v0, :cond_35

    iget v0, v8, LX/0rGA;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v10, v0

    iget-object v1, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/0rGB;

    invoke-direct {v0, v7, v6}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :goto_21
    const/16 v36, 0x0

    goto/16 :goto_20

    :cond_35
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    iget v0, v8, LX/0rGA;->LIZLLL:I

    sub-int v1, v14, v0

    iget-short v0, v12, LX/0rGC;->LJ:S

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget v0, v8, LX/0rGA;->LIZLLL:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LIZLLL:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v10, v0

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-ne v7, v0, :cond_36

    iget v0, v8, LX/0rGA;->LJ:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LJ:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    :goto_22
    iget-object v1, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/0rGB;

    invoke-direct {v0, v7, v5}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v0, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_20

    :cond_36
    const/16 v36, 0x0

    goto :goto_22

    :cond_37
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rGB;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v6, v0, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rGB;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_20

    :cond_38
    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-short v0, v12, LX/0rGC;->LJ:S

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-short v0, v12, LX/0rGC;->LJ:S

    if-le v1, v0, :cond_39

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-short v1, v12, LX/0rGC;->LJ:S

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget v0, v8, LX/0rGA;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LIZLLL:I

    iget v0, v8, LX/0rGA;->LJ:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, LX/0rGA;->LJ:I

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGB;

    iget-object v1, v0, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-ne v1, v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rGB;

    iget-object v0, v1, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rGB;->LIZIZ:Ljava/lang/String;

    goto :goto_24

    :cond_39
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_3a
    iget-object v5, v8, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    new-instance v1, LX/0rGB;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    invoke-direct {v1, v0, v6}, LX/0rGB;-><init>(LX/0rGE;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_24
    if-nez v36, :cond_32

    invoke-interface {v13, v8}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3c
    invoke-interface {v13}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v13}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, LX/0rGA;

    move-object/from16 v37, v0

    goto/16 :goto_1e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_9
    move-exception v1

    goto/16 :goto_31

    :catchall_a
    move-exception v1

    goto/16 :goto_31

    :catchall_b
    move-exception v1

    goto/16 :goto_31

    :catchall_c
    move-exception v1

    goto/16 :goto_31

    :catchall_d
    move-exception v1

    goto/16 :goto_31

    :catchall_e
    move-exception v1

    goto/16 :goto_31

    :cond_3d
    :try_start_2c
    invoke-virtual {v15}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v10, v0, [Z

    invoke-virtual {v15}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v39

    const/16 v38, 0x0

    const/16 v37, 0x0

    :goto_25
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rGA;

    iget v1, v9, LX/0rGA;->LIZJ:I

    add-int v1, v1, v38

    iget-object v0, v9, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    iget-short v5, v12, LX/0rGC;->LJFF:S

    if-le v0, v5, :cond_3e

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v40

    invoke-virtual {v12, v1, v0, v5}, LX/0rGC;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_4a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    iget-short v0, v12, LX/0rGC;->LJFF:S

    sub-int/2addr v5, v0

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    iget-short v0, v12, LX/0rGC;->LJFF:S

    sub-int/2addr v5, v0

    move-object/from16 v0, v40

    invoke-virtual {v12, v5, v0, v6}, LX/0rGC;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4a

    goto :goto_26

    :cond_3e
    move-object/from16 v0, v40

    invoke-virtual {v12, v1, v0, v8}, LX/0rGC;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v0, -0x1

    const/4 v5, -0x1

    goto :goto_27

    :goto_26
    if-ge v7, v5, :cond_4a

    const/4 v0, -0x1

    :goto_27
    if-eq v7, v0, :cond_4a

    const/4 v6, 0x1

    aput-boolean v6, v10, v37

    sub-int v38, v7, v1

    if-ne v5, v0, :cond_3f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_28

    :cond_3f
    iget-short v0, v12, LX/0rGC;->LJFF:S

    add-int/2addr v5, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :goto_28
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0rGC;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v7, v0

    move-object/from16 v0, v40

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_2d

    :cond_40
    iget v0, v12, LX/0rGC;->LIZ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_41

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_29

    :cond_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v5, v12, LX/0rGC;->LIZ:F

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    add-long/2addr v0, v5

    :goto_29
    invoke-virtual {v12, v0, v1, v8, v13}, LX/0rGC;->LJIIIIZZ(JLjava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    iget-short v0, v12, LX/0rGC;->LJFF:S

    if-le v1, v0, :cond_46

    invoke-virtual {v14}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_42
    :goto_2a
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rGB;

    sget-object v15, LX/0rGD;->LIZ:[I

    iget-object v0, v1, LX/0rGB;->LIZ:LX/0rGE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_44

    const/4 v15, 0x2

    if-eq v0, v15, :cond_43

    const/4 v1, 0x3

    if-ne v0, v1, :cond_42

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v13, 0x0

    const/4 v6, 0x0

    goto :goto_2a

    :cond_43
    iget-object v0, v1, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2a

    :cond_44
    iget-object v0, v1, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_2a

    :cond_45
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v1, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v12, LX/0rGC;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_46

    const/4 v0, 0x0

    aput-boolean v0, v10, v37

    goto/16 :goto_2d

    :cond_46
    invoke-virtual {v12, v14}, LX/0rGC;->LIZLLL(Ljava/util/LinkedList;)V

    iget-object v0, v9, LX/0rGA;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_47
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rGB;

    iget-object v1, v8, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->EQUAL:LX/0rGE;

    if-eq v1, v0, :cond_48

    invoke-static {v9, v14}, LX/0rGC;->LJIIJJI(ILjava/util/List;)I

    move-result v6

    iget-object v1, v8, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->INSERT:LX/0rGE;

    if-ne v1, v0, :cond_49

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/2addr v6, v7

    const/4 v1, 0x0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    :cond_48
    :goto_2c
    iget-object v1, v8, LX/0rGB;->LIZ:LX/0rGE;

    sget-object v0, LX/0rGE;->DELETE:LX/0rGE;

    if-eq v1, v0, :cond_47

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_2b

    :cond_49
    sget-object v0, LX/0rGE;->DELETE:LX/0rGE;

    if-ne v1, v0, :cond_48

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/2addr v6, v7

    const/4 v1, 0x0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0rGB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v0, v14}, LX/0rGC;->LJIIJJI(ILjava/util/List;)I

    move-result v1

    add-int/2addr v1, v7

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    goto :goto_2c

    :cond_4a
    const/4 v0, 0x0

    aput-boolean v0, v10, v37

    iget v0, v9, LX/0rGA;->LJ:I

    iget v1, v9, LX/0rGA;->LIZLLL:I

    sub-int/2addr v0, v1

    sub-int v38, v38, v0

    :cond_4b
    :goto_2d
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_25

    :cond_4c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v0, v5

    move-object/from16 v5, v40

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const/4 v1, 0x1

    aput-object v10, v0, v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :goto_2e
    :try_start_2d
    array-length v5, v0

    const/4 v1, 0x2

    if-ne v5, v1, :cond_50

    const/4 v1, 0x0

    aget-object v6, v0, v1

    if-eqz v6, :cond_50

    const/4 v1, 0x1

    aget-object v7, v0, v1

    if-eqz v7, :cond_50

    check-cast v6, Ljava/lang/String;

    check-cast v7, [Z

    array-length v5, v7

    const/4 v1, 0x0

    :goto_2f
    const/4 v0, 0x1

    :goto_30
    if-ge v1, v5, :cond_4e

    aget-boolean v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_4d

    if-eqz v8, :cond_4d

    goto :goto_2f

    :cond_4d
    const/4 v0, 0x0

    goto :goto_30

    :cond_4e
    if-nez v0, :cond_4f

    const-string/jumbo v19, "patch_apply failed with dmp"

    :cond_4f
    new-instance v5, LX/0XiA;

    const/16 v1, 0x8

    move-object/from16 v7, v19

    invoke-direct {v5, v0, v6, v7, v1}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_50
    new-instance v5, LX/0XiA;

    const-string v7, "apply patch error"

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v7, v6}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :catchall_f
    move-exception v1

    goto :goto_31

    :catchall_10
    move-exception v1

    goto :goto_31

    :catchall_11
    move-exception v1

    goto :goto_31

    :catchall_12
    move-exception v1

    goto :goto_31

    :catchall_13
    move-exception v1

    goto :goto_31

    :catchall_14
    move-exception v1

    goto :goto_31

    :catchall_15
    move-exception v1

    goto :goto_31

    :catchall_16
    move-exception v1

    :goto_31
    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v5

    const-string/jumbo v0, "patch error"

    invoke-interface {v5, v1, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v5, LX/0XiA;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v7, v6}, LX/0XiA;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_51
    move-object v7, v3

    goto/16 :goto_9

    :catch_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0XiA;->LIZ:Z

    const-string/jumbo v0, "unsupported encoding when update snapshot"

    iput-object v0, v5, LX/0XiA;->LIZJ:Ljava/lang/String;

    goto :goto_32

    :catch_6
    move-exception v3

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when patchWithSyncIdAndBusinessId."

    invoke-interface {v1, v3, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    iput v0, v4, LX/0N2I;->LIZIZ:I

    goto :goto_32

    :cond_52
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0N2I;->LIZ:Z

    const/4 v0, 0x0

    iput v0, v4, LX/0N2I;->LIZIZ:I

    :cond_53
    :goto_32
    iget-boolean v0, v4, LX/0N2I;->LIZ:Z

    if-nez v0, :cond_54

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "patch error, clear local data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const-class v0, LX/0He3;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0He3;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0He3;->LJJLIIIJLJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_54
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "patch success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0N2I;->LIZIZ:I

    sub-int/2addr v1, v0

    add-int v41, v41, v1

    goto/16 :goto_5

    :cond_55
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delete local data error, syncId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_56
    if-eqz v18, :cond_57

    goto/16 :goto_0

    :catch_7
    move-exception v2

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    const-string v0, "execute sql failed when querySyncLogWithSyncId."

    invoke-interface {v1, v2, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_57
    :goto_33
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    const-class v0, LX/0He3;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0He3;

    invoke-interface {v0}, LX/0He3;->LJJLL()V

    :cond_58
    invoke-static/range {v35 .. v35}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
