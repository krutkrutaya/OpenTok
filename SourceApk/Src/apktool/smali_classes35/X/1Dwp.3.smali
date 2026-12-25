.class public final LX/1Dwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0D97;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0D97;Ljava/lang/String;JLcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0D97;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dwp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dwp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dwp;->LLJJIJIIJIL:LX/0D97;

    iput-object p4, p0, LX/1Dwp;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Dwp;->LLJJJ:Lcom/bytedance/forest/model/RequestParams;

    iput-object p8, p0, LX/1Dwp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Dwp;->LLJJJJ:Ljava/lang/String;

    iput-boolean p10, p0, LX/1Dwp;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    const-string v11, "Building PreloadConfig for "

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1Dwp;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v10, LX/1Dwp;->LLJJIJI:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v6, v10, LX/1Dwp;->LL:Ljava/lang/String;

    const-string v7, "preload.json"

    const-string v9, "prefetchGroup"

    const-string v8, "ResourceGroup"

    const/4 v3, 0x0

    if-nez v6, :cond_4

    iget-object v6, v10, LX/1Dwp;->LLJJIJIIJIL:LX/0D97;

    iget-object v2, v10, LX/1Dwp;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v10, LX/1Dwp;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->getPrefixAsGeckoCDN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FYd;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ACg;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0ACg;

    invoke-direct {v1, v4, v4, v4}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/06DV;->LIZJ(Ljava/lang/String;LX/0ACg;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot parse ak/channel/bundle from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v3}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0, v7, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v5, v10, LX/1Dwp;->LLJJIJIIJIL:LX/0D97;

    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->PRELOAD_CONFIG:LX/06aJ;

    invoke-direct {v4, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v0, v10, LX/1Dwp;->LLJJIJIIJIL:LX/0D97;

    iget-object v13, v10, LX/1Dwp;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v10, LX/1Dwp;->LLJJJ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v0, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v2, v4, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v13, v4, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ACg;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v7, v4, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v5, v6, v4, v0}, LX/0D97;->LIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_f

    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v4, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5}, LX/0AVU;->LJIIJ()[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Ljava/util/Map;

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v10, LX/1Dwp;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0A5U;->LIZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v10, LX/1Dwp;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v10, LX/1Dwp;->LLJJJJJIL:Z

    iget-object v7, v10, LX/1Dwp;->LLJJJ:Lcom/bytedance/forest/model/RequestParams;

    if-eqz v0, :cond_6

    sget-object v6, LX/1Dwr;->WEB:LX/1Dwr;

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_6
    sget-object v6, LX/1Dwr;->LYNX:LX/1Dwr;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v1, LX/1Dwt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "url"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x3f

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, "&"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "?"

    invoke-static {v0, v12}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "enableMemory"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_4
    const-string v0, "size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    :cond_8
    iget-boolean v0, v7, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    invoke-direct {v1, v13, v12, v0}, LX/1Dwt;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    :cond_c
    new-instance v4, LX/1Dws;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v6, v5}, LX/1Dws;-><init>(Ljava/lang/String;LX/1Dwr;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iput-object v0, v4, LX/1Dws;->LIZLLL:Ljava/util/Map;

    iget-object v3, v10, LX/1Dwp;->LLJJIJIIJIL:LX/0D97;

    iget-object v0, v10, LX/1Dwp;->LLJJJ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v0, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iget-object v0, v10, LX/1Dwp;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0D97;->LJIIIIZZ(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Dwp;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, no matched item in preload.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v3}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/1Dwp;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v9, v2, v0, v1}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_e
    const/4 v5, 0x0

    :cond_f
    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get preload.json failed, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/0AVU;->LIZLLL:LX/0AX2;

    :cond_10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v9, v1, v0, v3}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResourceGroup@cc82.prefetchGroup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dwp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
