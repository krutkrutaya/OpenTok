.class public final LX/0Hdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hdn;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0HdS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HdS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hdo;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Hdo;->LLJJIJI:LX/0HdS;

    return-void
.end method

.method public static LJI()Lorg/json/JSONObject;
    .locals 4

    const-class v0, LX/0Hbb;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hbb;

    invoke-interface {v0}, LX/0Hbb;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0Hdo;->LLJJIJI:LX/0HdS;

    invoke-interface {v0}, LX/0HdS;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1ZJN;",
            ">;Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MsgSenderWrapperV4] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "payload is null or empty when send to server,syncId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hct;

    invoke-interface {v0}, LX/0Hct;->LIZIZ()LX/0Hfe;

    move-result-object v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Hdo;->LJI()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/0Hg5;->Params:LX/0Hg5;

    invoke-virtual {v0}, LX/0Hg5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Hg7;

    invoke-direct {v1}, LX/0Hg7;-><init>()V

    sget-object v0, LX/0Hg8;->V4:LX/0Hg8;

    iput-object v0, v1, LX/0Hg7;->LIZLLL:LX/0Hg8;

    iget-object v0, v5, LX/0Hfe;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Hg7;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Hg7;->LJ:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Hg7;->LJI:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v1, LX/0Hg7;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0HgA;->android:LX/0HgA;

    iput-object v0, v1, LX/0Hg7;->LJIIJ:LX/0HgA;

    invoke-static {v3}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v3, v1, LX/0Hg7;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Hg7;->LIZIZ()LX/0HgE;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0HgH;

    invoke-direct {v3}, LX/0HgH;-><init>()V

    sget-object v0, LX/0HgI;->Data:LX/0HgI;

    iput-object v0, v3, LX/0HgH;->LIZLLL:LX/0HgI;

    sget-object v0, LX/0Hg0;->SpecTopic:LX/0Hg0;

    iput-object v0, v3, LX/0HgH;->LJFF:LX/0Hg0;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0HgH;->LJI:Ljava/lang/Long;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ZJN;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v10, LX/1ZJN;->LJIIIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v10, LX/1ZJN;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1ZJN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1ZJN;->LJI:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0I6L;

    invoke-direct {v6}, LX/0I6L;-><init>()V

    new-instance v8, LX/0I6T;

    invoke-direct {v8}, LX/0I6T;-><init>()V

    iget-wide v0, v10, LX/1ZJN;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0I6T;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0I6T;->LIZIZ()LX/0I6M;

    move-result-object v0

    iput-object v0, v6, LX/0I6L;->LIZLLL:LX/0I6M;

    new-instance v8, LX/0I6X;

    invoke-direct {v8}, LX/0I6X;-><init>()V

    iget-wide v0, v10, LX/1ZJN;->LIZJ:J

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0I6X;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v10, LX/1ZJN;->LJII:[B

    array-length v0, v1

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v0

    iput-object v0, v8, LX/0I6X;->LJI:Lokio/ByteString;

    invoke-virtual {v8}, LX/0I6X;->LIZIZ()LX/0I6N;

    move-result-object v0

    iput-object v0, v6, LX/0I6L;->LJ:LX/0I6N;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0I6L;->LJIIJ:Ljava/lang/Long;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_req_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v0, v6, LX/0I6L;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v6}, LX/0I6L;->LIZIZ()LX/0HhR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v3, LX/0HgH;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v3}, LX/0HgH;->LIZIZ()LX/0HgK;

    move-result-object v3

    new-instance v2, LX/0Hgh;

    invoke-direct {v2}, LX/0Hgh;-><init>()V

    iput-object v5, v2, LX/0Hgh;->LIZLLL:LX/0HgE;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0HgK;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/0Hgh;->LJ:Ljava/util/List;

    invoke-virtual {v2}, LX/0Hgh;->LIZIZ()LX/0Hgk;

    move-result-object v2

    new-instance v1, LX/0Hgm;

    invoke-direct {v1}, LX/0Hgm;-><init>()V

    move/from16 v3, p3

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/0Hgm;->LIZIZ:Z

    iput-object v2, v1, LX/0Hgm;->LIZ:LX/0Hgk;

    iput-boolean v3, v1, LX/0Hgm;->LIZJ:Z

    const/4 v0, 0x3

    iput v0, v1, LX/0Hgm;->LJ:I

    iget-object v0, p0, LX/0Hdo;->LLJJIJI:LX/0HdS;

    invoke-interface {v0, v1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    return-object v4
.end method

.method public final LJJJJZI(IZ)V
    .locals 7

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hd4;

    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hct;

    invoke-interface {v0}, LX/0Hct;->LIZIZ()LX/0Hfe;

    move-result-object v6

    :try_start_0
    invoke-interface {v1, v6}, LX/0Hd4;->LJJIZ(LX/0Hfe;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Hdo;->LJI()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/0Hg5;->Params:LX/0Hg5;

    invoke-virtual {v0}, LX/0Hg5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Hg7;

    invoke-direct {v4}, LX/0Hg7;-><init>()V

    sget-object v0, LX/0Hg8;->V4:LX/0Hg8;

    iput-object v0, v4, LX/0Hg7;->LIZLLL:LX/0Hg8;

    iget-object v0, v6, LX/0Hfe;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Hg7;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Hg7;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Hg7;->LJI:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v4, LX/0Hg7;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0HgA;->android:LX/0HgA;

    iput-object v0, v4, LX/0Hg7;->LJIIJ:LX/0HgA;

    invoke-static {v5}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v5, v4, LX/0Hg7;->LJIIJJI:Ljava/util/Map;

    sget-object v0, LX/0Hfa;->Init:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Hfa;->Switch:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0HgC;->NeedData:LX/0HgC;

    iput-object v0, v4, LX/0Hg7;->LJII:LX/0HgC;

    :cond_1
    invoke-static {p1}, LX/0Hfa;->fromValue(I)LX/0Hfa;

    move-result-object v0

    iput-object v0, v4, LX/0Hg7;->LJIIIZ:LX/0Hfa;

    invoke-virtual {v4}, LX/0Hg7;->LIZIZ()LX/0HgE;

    move-result-object v3

    iget-object v0, p0, LX/0Hdo;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hdj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Hfz;

    iget-object v1, v0, LX/0Hfz;->LIZLLL:LX/0Hg0;

    sget-object v0, LX/0Hg0;->SpecTopic:LX/0Hg0;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0Hfz;

    invoke-direct {v2}, LX/0Hfz;-><init>()V

    sget-object v0, LX/0Hg0;->SpecTopic:LX/0Hg0;

    iput-object v0, v2, LX/0Hfz;->LIZLLL:LX/0Hg0;

    sget-object v0, LX/0Hg2;->Device:LX/0Hg2;

    iput-object v0, v2, LX/0Hfz;->LJ:LX/0Hg2;

    const-string v0, "0"

    iput-object v0, v2, LX/0Hfz;->LIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Hfz;->LJFF:J

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hfz;

    new-instance v4, LX/0HgH;

    invoke-direct {v4}, LX/0HgH;-><init>()V

    sget-object v0, LX/0HgI;->Poll:LX/0HgI;

    iput-object v0, v4, LX/0HgH;->LIZLLL:LX/0HgI;

    iget-object v0, v5, LX/0Hfz;->LIZLLL:LX/0Hg0;

    iput-object v0, v4, LX/0HgH;->LJFF:LX/0Hg0;

    iget-object v0, v5, LX/0Hfz;->LJ:LX/0Hg2;

    iput-object v0, v4, LX/0HgH;->LJ:LX/0Hg2;

    iget-object v0, v5, LX/0Hfz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0HgH;->LJI:Ljava/lang/Long;

    iget-wide v0, v5, LX/0Hfz;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0HgH;->LJII:Ljava/lang/Long;

    invoke-virtual {v4}, LX/0HgH;->LIZIZ()LX/0HgK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, LX/0Hgh;

    invoke-direct {v0}, LX/0Hgh;-><init>()V

    iput-object v3, v0, LX/0Hgh;->LIZLLL:LX/0HgE;

    invoke-static {v2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v2, v0, LX/0Hgh;->LJ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Hgh;->LIZIZ()LX/0Hgk;

    move-result-object v2

    new-instance v1, LX/0Hgm;

    invoke-direct {v1}, LX/0Hgm;-><init>()V

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/0Hgm;->LIZIZ:Z

    iput-boolean p2, v1, LX/0Hgm;->LIZJ:Z

    iput-object v2, v1, LX/0Hgm;->LIZ:LX/0Hgk;

    iput p1, v1, LX/0Hgm;->LJ:I

    iget-object v0, p0, LX/0Hdo;->LLJJIJI:LX/0HdS;

    invoke-interface {v0, v1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Her;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJLI(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0N2d;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v6

    check-cast v6, LX/0Hd4;

    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hct;

    invoke-interface {v0}, LX/0Hct;->LIZIZ()LX/0Hfe;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Hdo;->LJI()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/0Hg5;->Params:LX/0Hg5;

    invoke-virtual {v0}, LX/0Hg5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Hg7;

    invoke-direct {v1}, LX/0Hg7;-><init>()V

    sget-object v0, LX/0Hg8;->V4:LX/0Hg8;

    iput-object v0, v1, LX/0Hg7;->LIZLLL:LX/0Hg8;

    iget-object v0, v4, LX/0Hfe;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Hg7;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/0Hfe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Hg7;->LJ:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Hg7;->LJI:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v1, LX/0Hg7;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0HgA;->android:LX/0HgA;

    iput-object v0, v1, LX/0Hg7;->LJIIJ:LX/0HgA;

    invoke-static {v3}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object v3, v1, LX/0Hg7;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Hg7;->LIZIZ()LX/0HgE;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0N2d;

    iget-object v1, v0, LX/0N2d;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Hd4;->LJIILJJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hfz;

    iget-object v0, v2, LX/0Hfz;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    new-instance v6, LX/0HgH;

    invoke-direct {v6}, LX/0HgH;-><init>()V

    sget-object v0, LX/0HgI;->FIN:LX/0HgI;

    iput-object v0, v6, LX/0HgH;->LIZLLL:LX/0HgI;

    iget-object v0, v2, LX/0Hfz;->LIZLLL:LX/0Hg0;

    iput-object v0, v6, LX/0HgH;->LJFF:LX/0Hg0;

    iget-object v0, v2, LX/0Hfz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0HgH;->LJI:Ljava/lang/Long;

    iget-wide v0, v2, LX/0Hfz;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0HgH;->LJII:Ljava/lang/Long;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N2d;

    new-instance v7, LX/0I6L;

    invoke-direct {v7}, LX/0I6L;-><init>()V

    new-instance v8, LX/0I6T;

    invoke-direct {v8}, LX/0I6T;-><init>()V

    iget-wide v0, v10, LX/0N2d;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0I6T;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0I6T;->LIZIZ()LX/0I6M;

    move-result-object v0

    iput-object v0, v7, LX/0I6L;->LIZLLL:LX/0I6M;

    new-instance v9, LX/0I6X;

    invoke-direct {v9}, LX/0I6X;-><init>()V

    iget-wide v0, v10, LX/0N2d;->LJI:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0I6X;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v10, LX/0N2d;->LJII:LX/0Hhf;

    iput-object v0, v9, LX/0I6X;->LJ:LX/0Hhf;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    iput-object v0, v9, LX/0I6X;->LJI:Lokio/ByteString;

    invoke-virtual {v9}, LX/0I6X;->LIZIZ()LX/0I6N;

    move-result-object v0

    iput-object v0, v7, LX/0I6L;->LJ:LX/0I6N;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0I6L;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v7}, LX/0I6L;->LIZIZ()LX/0HhR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v6, LX/0HgH;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v6}, LX/0HgH;->LIZIZ()LX/0HgK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0Hgh;

    invoke-direct {v0}, LX/0Hgh;-><init>()V

    iput-object v4, v0, LX/0Hgh;->LIZLLL:LX/0HgE;

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v0, LX/0Hgh;->LJ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Hgh;->LIZIZ()LX/0Hgk;

    move-result-object v2

    new-instance v1, LX/0Hgm;

    invoke-direct {v1}, LX/0Hgm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hgm;->LIZIZ:Z

    iput-object v2, v1, LX/0Hgm;->LIZ:LX/0Hgk;

    iget-object v0, p0, LX/0Hdo;->LLJJIJI:LX/0HdS;

    invoke-interface {v0, v1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Her;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
