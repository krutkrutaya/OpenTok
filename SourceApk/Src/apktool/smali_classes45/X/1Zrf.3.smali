.class public final LX/1Zrf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1ZrK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1IBP;
    .locals 32

    move-object/from16 v15, p0

    iget-object v1, v15, LX/1ZrK;->blocks:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v6, 0x10

    if-eqz v0, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Zrc;

    iget-object v0, v8, LX/1Zrc;->metadata:LX/1ZrT;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1ZrT;->kv:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_2

    move v6, v0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrZ;

    iget-object v5, v0, LX/1ZrZ;->key:Ljava/lang/String;

    iget-object v4, v0, LX/1ZrZ;->value:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v7, v8, LX/1Zrc;->content:LX/1Zrg;

    iget-object v4, v8, LX/1Zrc;->type:LX/1Zrk;

    sget-object v0, LX/1Zrk;->RichMediaBlockTypeBusiness:LX/1Zrk;

    const/4 v5, 0x1

    const/4 v12, 0x0

    const-string v23, ""

    if-ne v4, v0, :cond_7

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Zrf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/1IBS;

    sget-object v1, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v2

    iget-object v1, v8, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0I8d;->text:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v23

    :cond_6
    invoke-direct {v0, v2, v1}, LX/1IBS;-><init>([BLjava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, LX/1Zrc;->type:LX/1Zrk;

    const/4 v10, -0x1

    if-eqz v0, :cond_22

    sget-object v4, LX/1Zrj;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v5, :cond_1f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_17

    const/4 v0, 0x3

    const/4 v11, 0x4

    if-eq v4, v0, :cond_21

    if-ne v4, v11, :cond_22

    if-eqz v7, :cond_15

    iget-object v4, v7, LX/1Zrg;->business_block:LX/1Zs1;

    if-eqz v4, :cond_15

    iget-object v14, v4, LX/1Zs1;->capability_id:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object/from16 v14, v23

    :cond_8
    iget-object v13, v4, LX/1Zs1;->scenario:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object/from16 v13, v23

    :cond_9
    iget-object v7, v4, LX/1Zs1;->business_id:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object/from16 v7, v23

    :cond_a
    iget-object v6, v4, LX/1Zs1;->show_text:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_b
    :goto_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/1Zrf;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0I8d;->text:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_e
    move-object/from16 v6, v23

    goto :goto_3

    :cond_f
    invoke-static {v8}, LX/1Zrf;->LIZJ(LX/1Zrc;)[B

    move-result-object v26

    iget-object v0, v4, LX/1Zs1;->gecko_static_url:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v8, v4, LX/1Zs1;->options:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "invalid_business_payload"

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_2f

    check-cast v8, LX/1Zs4;

    iget-object v10, v8, LX/1Zs4;->business_id:Ljava/lang/String;

    if-nez v10, :cond_10

    move-object/from16 v10, v23

    :cond_10
    iget-object v9, v8, LX/1Zs4;->show_text:Ljava/lang/String;

    if-nez v9, :cond_11

    move-object/from16 v9, v23

    :cond_11
    iget-object v0, v8, LX/1Zs4;->gecko_static_url:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v0, LX/1Zs4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v31

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "canvas.business.option_payload.base64."

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    sget-object v8, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object p0

    :goto_6
    new-instance v0, LX/1IBI;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v19

    invoke-direct/range {v27 .. v32}, LX/1IBI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_5

    :cond_12
    move-object/from16 p0, v2

    goto :goto_6

    :cond_13
    const/16 v29, 0x0

    const-string v0, "canvas.business.payload.base64"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v0, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05qZ;->LIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v30

    :goto_7
    const/16 v31, 0x220

    new-instance v0, LX/1IBL;

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v27, v20

    move-object/from16 v28, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v31}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v30, v2

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    new-instance v0, LX/1IBL;

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    iget-object v4, v8, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0I8d;->text:Ljava/lang/String;

    if-eqz v4, :cond_16

    move-object/from16 v23, v4

    :cond_16
    invoke-static {v8}, LX/1Zrf;->LIZJ(LX/1Zrc;)[B

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0x7a0

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    invoke-direct/range {v19 .. v31}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    goto/16 :goto_2

    :cond_17
    if-eqz v7, :cond_22

    iget-object v10, v7, LX/1Zrg;->image_block:LX/1Zrt;

    if-eqz v10, :cond_22

    iget-object v0, v10, LX/1Zrt;->image_source:LX/1Zrw;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1Zrw;->getValue()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v10, LX/1Zrt;->image_source:LX/1Zrw;

    sget-object v0, LX/1Zrw;->UserImageSourceMeme:LX/1Zrw;

    if-ne v4, v0, :cond_22

    :cond_18
    iget-object v4, v10, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v10, LX/1Zrt;->image:LX/0I8z;

    if-eqz v4, :cond_1e

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OWC;

    :goto_8
    iget-object v4, v10, LX/1Zrt;->image_source:LX/1Zrw;

    sget-object v0, LX/1Zrw;->UserImageSourceMeme:LX/1Zrw;

    if-eq v4, v0, :cond_19

    const/4 v5, 0x0

    :cond_19
    const-string v7, "canvas.meme_id"

    if-eqz v5, :cond_1d

    new-instance v6, LX/1I9v;

    sget-object v4, LX/1I9z;->LIZJ:LX/1I9z;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v4, v0}, LX/1I9v;-><init>(LX/1I9z;Ljava/lang/String;)V

    :goto_9
    new-instance v0, LX/1IBT;

    if-eqz v5, :cond_1a

    invoke-static {v7, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_1a
    if-nez v9, :cond_1c

    iget-object v4, v10, LX/1Zrt;->image:LX/0I8z;

    if-eqz v4, :cond_1c

    move-object/from16 v2, p1

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWC;

    :cond_1b
    sget-object v4, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v14

    :goto_a
    move-object v10, v1

    move-object v11, v6

    move-object v13, v2

    move-object v8, v0

    move-object v9, v9

    invoke-direct/range {v8 .. v14}, LX/1IBT;-><init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;[B)V

    goto/16 :goto_2

    :cond_1c
    if-eqz v9, :cond_1b

    move-object v14, v2

    goto :goto_a

    :cond_1d
    move-object v6, v2

    goto :goto_9

    :cond_1e
    move-object v9, v2

    goto :goto_8

    :cond_1f
    if-eqz v7, :cond_22

    iget-object v2, v7, LX/1Zrg;->text_block:LX/1Zry;

    if-eqz v2, :cond_22

    new-instance v0, LX/1IBM;

    iget-object v2, v2, LX/1Zry;->text:Ljava/lang/String;

    if-nez v2, :cond_20

    move-object/from16 v2, v23

    :cond_20
    invoke-direct {v0, v2, v1}, LX/1IBM;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_21
    if-eqz v7, :cond_22

    iget-object v7, v7, LX/1Zrg;->mention_block:LX/1Zro;

    if-eqz v7, :cond_22

    iget-object v0, v7, LX/1Zro;->user_id:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_22

    iget-object v0, v7, LX/1Zro;->mention_type:LX/1Zrr;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/1Zrr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/1Zrr;->MentionTypeSA:LX/1Zrr;

    invoke-virtual {v0}, LX/1Zrr;->getValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_28

    :cond_22
    new-instance v0, LX/1IBS;

    sget-object v1, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v8}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v2

    iget-object v1, v8, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0I8d;->text:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    move-object/from16 v1, v23

    :cond_24
    invoke-direct {v0, v2, v1}, LX/1IBS;-><init>([BLjava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v7}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_28

    new-instance v9, Lcom/squareup/wire/ProtoReader;

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v4, v0}, Lokio/ByteString;->write$jvm(LX/05rn;)V

    invoke-direct {v9, v0}, Lcom/squareup/wire/ProtoReader;-><init>(LX/05rW;)V

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v4

    :goto_c
    invoke-virtual {v9}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v0

    if-eq v0, v10, :cond_27

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v12

    if-eqz v12, :cond_31

    if-ne v0, v11, :cond_26

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    if-ne v12, v0, :cond_26

    invoke-virtual {v9}, Lcom/squareup/wire/ProtoReader;->readVarint32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c

    :cond_26
    invoke-virtual {v12}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    goto :goto_c

    :cond_27
    invoke-virtual {v9, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    goto :goto_b

    :cond_28
    new-instance v0, LX/1IBR;

    iget-object v4, v7, LX/1Zro;->user_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, LX/1Zro;->display_name:Ljava/lang/String;

    if-nez v8, :cond_29

    move-object/from16 v8, v23

    :cond_29
    iget-object v4, v7, LX/1Zro;->sa_thumb:LX/0I8z;

    if-eqz v4, :cond_2a

    iget-object v4, v4, LX/0I8z;->url_list:Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2b

    :cond_2a
    move-object/from16 v7, v23

    :cond_2b
    sget-object v4, LX/1Zrr;->MentionTypeSA:LX/1Zrr;

    invoke-virtual {v4}, LX/1Zrr;->getValue()I

    move-result v5

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2c

    sget-object v14, LX/1Eme;->SOCIAL_AVATAR:LX/1Eme;

    :goto_d
    move-object v9, v0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/1IBR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;)V

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_2d

    sget-object v14, LX/1Eme;->USER:LX/1Eme;

    goto :goto_d

    :cond_2d
    sget-object v14, LX/1Eme;->SOCIAL_AVATAR:LX/1Eme;

    goto :goto_d

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    iget-object v0, v15, LX/1ZrK;->metadata:LX/1ZrT;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/1ZrT;->kv:Ljava/util/List;

    if-nez v1, :cond_34

    :cond_33
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_35

    move v6, v0

    :cond_35
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZrZ;

    iget-object v2, v0, LX/1ZrZ;->key:Ljava/lang/String;

    iget-object v1, v0, LX/1ZrZ;->value:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_36
    new-instance v0, LX/1IBP;

    invoke-direct {v0, v3, v5}, LX/1IBP;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "canvas.business.payload.base64"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "canvas.business.option_payload.base64."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZJ(LX/1Zrc;)[B
    .locals 3

    iget-object v0, p0, LX/1Zrc;->content:LX/1Zrg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zrg;->newBuilder()LX/1Zri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/1Zri;->LIZLLL:LX/1Zry;

    iput-object v2, v0, LX/1Zri;->LJ:LX/1Zrt;

    iput-object v2, v0, LX/1Zri;->LJFF:LX/1Zro;

    invoke-virtual {v0}, LX/1Zri;->LIZIZ()LX/1Zrg;

    move-result-object v2

    :cond_0
    sget-object v1, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, LX/1Zrc;->newBuilder()LX/1Zre;

    move-result-object v0

    iput-object v2, v0, LX/1Zre;->LJ:LX/1Zrg;

    invoke-virtual {v0}, LX/1Zre;->LIZIZ()LX/1Zrc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
