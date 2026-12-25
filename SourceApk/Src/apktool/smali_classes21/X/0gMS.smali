.class public final LX/0gMS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/0gMX;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0hhc;

.field public final LIZIZ:LX/0hmE;

.field public final LIZJ:LX/0gMY;

.field public LIZLLL:Ljava/lang/String;

.field public volatile LJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0gMS;->LJFF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/0hhc;)V
    .locals 3

    new-instance v2, LX/0hmE;

    invoke-direct {v2}, LX/0hmE;-><init>()V

    new-instance v1, LX/0gMY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gMY;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gMS;->LIZ:LX/0hhc;

    iput-object v2, p0, LX/0gMS;->LIZIZ:LX/0hmE;

    iput-object v1, p0, LX/0gMS;->LIZJ:LX/0gMY;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0gMR;

    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    move-object v12, v3

    check-cast v12, LX/0gMR;

    iget v2, v12, LX/0gMR;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v12, LX/0gMR;->LLJJJIL:I

    :goto_0
    iget-object v6, v12, LX/0gMR;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/0gMR;->LLJJJIL:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const-string v5, "AiPinCardController"

    const/4 v9, 0x1

    const-string v7, "skip"

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_3

    if-ne v0, v2, :cond_17

    iget-object v3, v12, LX/0gMR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, LX/0gMR;->LLJJIJI:LX/0gMU;

    iget-object v8, v12, LX/0gMR;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;

    if-nez v6, :cond_c

    sget-object v0, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inference_failed"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v8, :cond_2

    sget-object v3, LX/0fxf;->LIZ:LX/0fxf;

    iget-object v0, v11, LX/0gMS;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_room"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/0gMS;->LIZ:LX/0hhc;

    iput-object v8, v12, LX/0gMR;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput v9, v12, LX/0gMR;->LLJJJIL:I

    invoke-virtual {v0, v8, v12}, LX/0hhc;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v8, v12, LX/0gMR;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0gMU;

    if-nez v6, :cond_5

    sget-object v0, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inputs_incomplete"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v3, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "inputs_complete"

    invoke-static {v0, v1, v3, v10}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/0gMU;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x7c

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gMU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gMU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x23

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gMU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0gMU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gMV;

    iget v0, v14, LX/0gMV;->LIZ:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0gMV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0gMV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/0gMS;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "[AIPinCard] inputs unchanged \u2014 skip generation"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inputs_unchanged"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v13, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "inference_start"

    invoke-static {v0, v1, v13, v10}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0gMS;->LIZIZ:LX/0hmE;

    iput-object v8, v12, LX/0gMR;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v6, v12, LX/0gMR;->LLJJIJI:LX/0gMU;

    iput-object v3, v12, LX/0gMR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v12, LX/0gMR;->LLJJJIL:I

    invoke-virtual {v0, v6, v12}, LX/0hmE;->LIZIZ(LX/0gMU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v4, v6

    move-object v6, v0

    goto/16 :goto_1

    :cond_b
    new-instance v12, LX/0gMR;

    invoke-direct {v12, v11, v3}, LX/0gMR;-><init>(LX/0gMS;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "inference_success"

    invoke-static {v0, v1, v2, v10}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v11, LX/0gMS;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0gMU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0gMV;

    iget v1, v0, LX/0gMV;->LIZ:I

    iget v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->selectedServiceType:I

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_d

    :goto_7
    check-cast v4, LX/0gMV;

    if-nez v4, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIPinCard] no card matches type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->selectedServiceType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; not publishing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_card_match"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    move-object v4, v10

    goto :goto_7

    :cond_10
    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->newTitle:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->newDesc:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_16

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    if-nez v9, :cond_16

    iget-object v1, v11, LX/0gMS;->LIZJ:LX/0gMY;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    iget-wide v13, v4, LX/0gMV;->LIZIZ:J

    iget v15, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->selectedServiceType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_9
    sget-object v7, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "published"

    const/4 v7, 0x0

    invoke-static {v0, v1, v8, v7}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[AIPinCard] generated+published \u00b7 type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/model/AiPinCardOutput;->selectedServiceType:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sku="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0gMV;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " titleLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " descLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v1, LX/0gMY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const-string v7, "AiPinCardPublisher"

    if-nez v1, :cond_14

    const-string v0, "publish skipped: PcsApi unavailable"

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    new-instance v0, Lwebcast/api/smb/AISuggestionRequest;

    invoke-direct {v0}, Lwebcast/api/smb/AISuggestionRequest;-><init>()V

    iput-wide v11, v0, Lwebcast/api/smb/AISuggestionRequest;->roomId:J

    iput-wide v13, v0, Lwebcast/api/smb/AISuggestionRequest;->skuId:J

    iput v15, v0, Lwebcast/api/smb/AISuggestionRequest;->type:I

    iput-object v3, v0, Lwebcast/api/smb/AISuggestionRequest;->title:Ljava/lang/String;

    iput-object v2, v0, Lwebcast/api/smb/AISuggestionRequest;->pinText:Ljava/lang/String;

    :try_start_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->reportAiPinCardSuggestion(Lwebcast/api/smb/AISuggestionRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v9

    const-string v1, "/smb/pin_card/ai_suggestion/"

    const/16 v0, 0xd

    invoke-static {v9, v10, v1, v10, v0}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    new-instance v10, LX/0fxE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v10 .. v15}, LX/0fxE;-><init>(JJI)V

    sget-object v0, LX/0gMO;->LL:LX/0gMO;

    invoke-virtual {v1, v10, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "publish threw before subscribe"

    invoke-static {v7, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_16
    sget-object v0, LX/0fxf;->LIZ:LX/0fxf;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty_output"

    invoke-static {v1, v2, v7, v0}, LX/0fxf;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0gMS;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    iput-object v5, p0, LX/0gMS;->LJ:Ljava/lang/Long;

    sget-object v2, LX/0gMS;->LJFF:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gMX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0gMX;->LIZ:LX/033M;

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :try_start_1
    iget-object v0, v1, LX/0gMX;->LIZIZ:LX/0hmE;

    invoke-virtual {v0}, LX/0hmE;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v2, "AiPinCardController"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIPinCard] loop stopped \u00b7 room="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v5, p0, LX/0gMS;->LIZLLL:Ljava/lang/String;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
