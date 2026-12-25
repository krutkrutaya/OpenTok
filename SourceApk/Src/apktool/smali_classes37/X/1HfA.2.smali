.class public final LX/1HfA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hf6;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0dMy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/aweme/CreationConfigModel;IZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0dMy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/1HfA;->LIZ:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/1HfA;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    move/from16 v0, p3

    iput v0, p0, LX/1HfA;->LIZJ:I

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1HfA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v13, ""

    if-nez v0, :cond_0

    move-object v0, v13

    :cond_0
    iput-object v0, p0, LX/1HfA;->LJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1HfA;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v13

    :cond_2
    iput-object v0, p0, LX/1HfA;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x7ff

    if-le v2, v0, :cond_a

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x25

    if-ne v2, v0, :cond_7

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v0, v3, 0x3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0x80

    if-ge v2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0xe0

    if-ge v2, v0, :cond_5

    const/4 v2, 0x6

    goto :goto_4

    :cond_5
    const/16 v0, 0xf0

    if-ge v2, v0, :cond_6

    const/16 v2, 0x9

    goto :goto_4

    :cond_6
    const/16 v2, 0xc

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    goto :goto_4

    :goto_3
    const/4 v2, 0x3

    :goto_4
    add-int/2addr v2, v3

    const/16 v0, 0x7e3

    if-gt v2, v0, :cond_9

    move v3, v2

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&input_schema_truncated=true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v5

    :cond_b
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/1HfA;->LJII:Ljava/lang/String;

    if-nez p4, :cond_f

    iget-object v0, p0, LX/1HfA;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTraceContext()Lcom/ss/ugc/aweme/creation/base/TraceContextModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getTraceId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v9, LX/1HfJ;

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getTenant()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v13

    :cond_c
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getBusiness()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    move-object v12, v13

    :cond_d
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v13, v0

    :cond_e
    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TraceContextModel;->getPassthrough()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, LX/1HfJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1HfA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    iget-object v2, v9, LX/1HfJ;->LIZ:Ljava/lang/String;

    iget-object v3, v9, LX/1HfJ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v9, LX/1HfJ;->LIZJ:Ljava/lang/String;

    iget-object v5, v9, LX/1HfJ;->LIZLLL:Ljava/lang/String;

    const-string v6, "biz_connect_platform_trace_event"

    iget-object v7, p0, LX/1HfA;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/1HfA;->LIZJ:I

    iget-object v8, v9, LX/1HfJ;->LJ:Ljava/util/Map;

    invoke-virtual/range {v0 .. v8}, LX/0cHs;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1HfA;->LIZ:Ljava/lang/String;

    const-string v3, "creation_capability"

    const-string v4, "start_creation"

    const-string v5, "tangram"

    const-string v6, "platform_connect_biz_trace_event"

    iget-object v7, v9, LX/1HfJ;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/1HfA;->LIZJ:I

    iget-object v8, v9, LX/1HfJ;->LJ:Ljava/util/Map;

    invoke-virtual/range {v0 .. v8}, LX/0cHs;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HfA;->LIZIZ:Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HfA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dMy;

    move-object v6, p3

    if-eqz v2, :cond_0

    const-string v1, "source_schema"

    iget-object v0, v2, LX/0dMy;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resolved_scene"

    iget-object v0, v2, LX/0dMy;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "execution_path"

    const-string v0, "legacy_schema_start_creation"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1HfA;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "creation_id"

    iget-object v0, p0, LX/1HfA;->LJ:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1HfA;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/1HfA;->LJI:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/1HfA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1HfA;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "biz_type"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    iget-object v0, p0, LX/1HfA;->LIZ:Ljava/lang/String;

    const-string v1, "creation_capability"

    const-string v2, "start_creation"

    const-string v3, "tangram"

    iget v7, p0, LX/1HfA;->LIZJ:I

    move v8, p4

    move-object v5, p2

    move-object v4, p1

    invoke-static/range {v0 .. v8}, LX/0cHs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    return-void
.end method

.method public onEvent(LX/1Hf5;)V
    .locals 18

    move-object/from16 v2, p1

    instance-of v0, v2, LX/1Hf0;

    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    check-cast v2, LX/1Hf0;

    iget-object v0, v2, LX/1Hf0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1Hf0;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1HfA;->LJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/1HfD;

    const-string v7, "input_schema"

    const-string v5, "info"

    const-string v11, "duration"

    const/4 v1, 0x2

    if-eqz v0, :cond_12

    check-cast v2, LX/1HfD;

    iget-object v6, v2, LX/1HfD;->LIZ:LX/1Hf3;

    sget-object v0, LX/1Hf3;->SERVICE:LX/1Hf3;

    if-ne v6, v0, :cond_3

    iget-object v6, v2, LX/1HfD;->LIZLLL:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/1HfD;->LIZJ:LX/1HfG;

    sget-object v0, LX/1HfG;->START:LX/1HfG;

    if-ne v6, v0, :cond_3

    new-array v8, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v3, LX/1HfA;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "start_creation_start"

    invoke-virtual {v3, v0, v5, v6, v9}, LX/1HfA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    iget-object v5, v2, LX/1HfD;->LIZJ:LX/1HfG;

    sget-object v0, LX/1HfG;->START:LX/1HfG;

    if-eq v5, v0, :cond_0

    iget-object v0, v2, LX/1HfD;->LIZ:LX/1Hf3;

    sget-object v5, LX/1Hf4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v4, :cond_6

    if-eq v5, v1, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_4

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v9, v2, LX/1HfD;->LIZLLL:Ljava/lang/String;

    const-string v0, "direct_publish_draft_resolve"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "direct_publish_schedule"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    iget-object v5, v2, LX/1HfD;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pass_through"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tangram_parse_model_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_6
    iget-object v9, v2, LX/1HfD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_7
    iget-object v9, v2, LX/1HfD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_8
    :goto_0
    if-eqz v9, :cond_0

    iget-object v1, v2, LX/1HfD;->LIZJ:LX/1HfG;

    sget-object v0, LX/1HfG;->SUCCESS:LX/1HfG;

    if-ne v1, v0, :cond_11

    iget v0, v2, LX/1HfD;->LJIIL:I

    if-eqz v0, :cond_11

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    iget-object v0, v3, LX/1HfA;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    iget-boolean v0, v2, LX/1HfD;->LJIIJJI:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/1HfG;->SKIP:LX/1HfG;

    invoke-virtual {v0}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v1, :cond_e

    iget v7, v2, LX/1HfD;->LJIIL:I

    :goto_3
    if-eqz v1, :cond_d

    iget-object v0, v2, LX/1HfD;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v13, "[res_degraded]"

    :goto_4
    sget-object v4, LX/0cHs;->LIZ:LX/0cHs;

    iget-object v8, v3, LX/1HfA;->LIZ:Ljava/lang/String;

    iget v5, v2, LX/1HfD;->LJ:I

    iget-object v11, v3, LX/1HfA;->LJ:Ljava/lang/String;

    iget-object v12, v3, LX/1HfA;->LJI:Ljava/lang/String;

    invoke-virtual {v3}, LX/1HfA;->LIZ()Ljava/lang/String;

    move-result-object v14

    iget v6, v3, LX/1HfA;->LIZJ:I

    iget-object v1, v2, LX/1HfD;->LIZ:LX/1Hf3;

    sget-object v0, LX/1Hf3;->IMPORT_DOWNLOAD:LX/1Hf3;

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-virtual/range {v4 .. v15}, LX/0cHs;->LJ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/1HfD;->LJIIJ:Ljava/util/Map;

    const-string v3, "url_list"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, LX/1HfD;->LJIIJ:Ljava/util/Map;

    const-string v2, "step"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[res_degraded] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_d
    iget-object v13, v2, LX/1HfD;->LJII:Ljava/lang/String;

    goto :goto_4

    :cond_e
    iget v7, v2, LX/1HfD;->LJI:I

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_10

    sget-object v0, LX/1HfG;->FAILURE:LX/1HfG;

    invoke-virtual {v0}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_10
    iget-object v0, v2, LX/1HfD;->LIZJ:LX/1HfG;

    invoke-virtual {v0}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    instance-of v0, v2, LX/1Hf9;

    if-eqz v0, :cond_2b

    check-cast v2, LX/1Hf9;

    iget-object v8, v2, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    if-eqz v8, :cond_28

    const/16 v0, 0x1d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v0, v8}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v0, LX/1HfM;->LL:LX/1HfM;

    invoke-static {v6, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cxp;

    const v6, -0x15f96

    if-eqz v9, :cond_29

    invoke-virtual {v9}, LX/0cxp;->getErrorCode()I

    move-result v0

    if-ne v0, v6, :cond_29

    :cond_13
    const/16 v17, 0x1

    :cond_14
    const/16 v16, 0x0

    :goto_6
    iget-object v0, v3, LX/1HfA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dMy;

    if-eqz v10, :cond_25

    iget-boolean v0, v10, LX/0dMy;->LJFF:Z

    if-ne v0, v4, :cond_25

    if-nez v16, :cond_25

    if-nez v17, :cond_25

    const/4 v15, 0x1

    :goto_7
    iget-object v0, v3, LX/1HfA;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x1

    :cond_15
    const-string v4, "success"

    :goto_8
    new-array v12, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    iget-wide v0, v2, LX/1Hf9;->LJ:J

    const-wide/16 v13, 0x0

    cmp-long v4, v0, v13

    if-gez v4, :cond_16

    const-wide/16 v0, 0x0

    :cond_16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v10, :cond_17

    if-eqz v15, :cond_22

    const-string v1, "consumed"

    :goto_9
    const-string v0, "launch_result"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_17

    const-string v1, "was_consumed"

    const-string v0, "true"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-nez v16, :cond_18

    if-eqz v17, :cond_1a

    :cond_18
    if-eqz v9, :cond_20

    invoke-virtual {v9}, LX/0cxp;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    :cond_19
    :goto_b
    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "simple_error_msg"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_1b

    :cond_1a
    if-eqz v6, :cond_1c

    :cond_1b
    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    iget v1, v3, LX/1HfA;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/1HfA;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v3, LX/1HfA;->LJII:Ljava/lang/String;

    if-eqz v16, :cond_1d

    const-string v5, "error"

    :cond_1d
    const-string v0, "start_creation_end"

    invoke-virtual {v3, v0, v5, v4, v6}, LX/1HfA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_1e
    iget-object v1, v2, LX/1Hf9;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v17, :cond_1f

    const-string v1, "request cancelled"

    goto :goto_b

    :cond_1f
    const-string v1, "request failed"

    goto :goto_b

    :cond_20
    if-eqz v17, :cond_21

    const v0, -0x15f96

    goto :goto_a

    :cond_21
    const v0, -0x16761

    goto :goto_a

    :cond_22
    if-eqz v17, :cond_23

    const-string v1, "cancelled"

    goto/16 :goto_9

    :cond_23
    if-eqz v16, :cond_24

    const-string v1, "failed"

    goto/16 :goto_9

    :cond_24
    const-string v1, "opened"

    goto/16 :goto_9

    :cond_25
    const/4 v15, 0x0

    if-nez v16, :cond_26

    if-nez v17, :cond_26

    goto/16 :goto_7

    :cond_26
    const/4 v6, 0x0

    if-eqz v17, :cond_27

    const-string v4, "cancel"

    goto/16 :goto_8

    :cond_27
    if-eqz v16, :cond_15

    const-string v4, "fail"

    goto/16 :goto_8

    :cond_28
    const/4 v9, 0x0

    :cond_29
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_13

    const/16 v17, 0x0

    iget-boolean v0, v2, LX/1Hf9;->LIZIZ:Z

    if-eqz v0, :cond_2a

    if-eqz v8, :cond_14

    :cond_2a
    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_2b
    instance-of v0, v2, LX/1Hf8;

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
