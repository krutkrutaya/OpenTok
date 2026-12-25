.class public final LX/0pRt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;


# instance fields
.field public final LIZ:LX/0pT5;

.field public final LIZIZ:LX/0pT3;

.field public final LIZJ:LX/0pSy;

.field public final LIZLLL:LX/0pT0;

.field public final LJ:LX/0pT4;

.field public final LJFF:LX/0pSv;

.field public final LJI:LX/0pRy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pRy<",
            "LX/0pJz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0pRw;

.field public final LJIIIIZZ:LX/0pRv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pRv<",
            "LX/0pIi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:LX/0pRu;


# direct methods
.method public constructor <init>(LX/0pSI;LX/0pSJ;LX/0pSK;LX/0pSL;LX/0pSM;LX/0pSN;LX/0pSO;)V
    .locals 9

    new-instance v8, LX/0pSe;

    invoke-direct {v8}, LX/0pSe;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pRt;->LIZ:LX/0pT5;

    iput-object p3, p0, LX/0pRt;->LIZIZ:LX/0pT3;

    iput-object p4, p0, LX/0pRt;->LIZJ:LX/0pSy;

    iput-object p5, p0, LX/0pRt;->LIZLLL:LX/0pT0;

    iput-object p6, p0, LX/0pRt;->LJ:LX/0pT4;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0pRt;->LJFF:LX/0pSv;

    new-instance v0, LX/0pRy;

    invoke-direct {v0}, LX/0pRy;-><init>()V

    iput-object v0, p0, LX/0pRt;->LJI:LX/0pRy;

    new-instance v0, LX/0pRw;

    invoke-direct {v0}, LX/0pRw;-><init>()V

    iput-object v0, p0, LX/0pRt;->LJII:LX/0pRw;

    new-instance v1, LX/0pRv;

    new-instance v0, LX/0pSf;

    invoke-direct {v0}, LX/0pSf;-><init>()V

    invoke-direct {v1, p1, v0}, LX/0pRv;-><init>(LX/0pSI;LX/0pSf;)V

    iput-object v1, p0, LX/0pRt;->LJIIIIZZ:LX/0pRv;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRt;->LJIIIZ:Ljava/lang/Object;

    new-instance v1, LX/0pRu;

    new-instance v2, Lkotlin/jvm/internal/AwS605S0100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS605S0100000_23_I1;-><init>(LX/0pRt;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0pRt;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0pRt;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0pRt;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0pRt;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x26

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0pRt;I)V

    invoke-direct/range {v1 .. v8}, LX/0pRu;-><init>(Lkotlin/jvm/internal/AwS605S0100000_23_I1;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS513S0100000_23_I1;LX/0pT1;)V

    iput-object v1, p0, LX/0pRt;->LJIIJ:LX/0pRu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0pRt;->LJI:LX/0pRy;

    iget-object v3, v0, LX/0pRy;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0pRz;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX/0pRz;-><init>(LX/0pW7;Z)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRt;->LJIIIIZZ:LX/0pRv;

    iget-object v1, v0, LX/0pRv;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0pRv;->LIZLLL:LX/0pRx;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pRt;->LJII:LX/0pRw;

    iget-object v3, v4, LX/0pRw;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v2, v4, LX/0pRw;->LIZLLL:Z

    iget-object v0, v4, LX/0pRw;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pRr;->LIZIZ:Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, LX/0pRw;->LIZJ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onAudioEvent(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;)V
    .locals 11

    iget-object v6, p0, LX/0pRt;->LJIIJ:LX/0pRu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pTG;->values()[LX/0pTG;

    move-result-object v1

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZ:I

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTG;

    if-nez v0, :cond_0

    sget-object v0, LX/0pTG;->kUnknown:LX/0pTG;

    :cond_0
    sget-object v1, LX/0pTF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, v6, LX/0pRu;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v6, LX/0pRu;->LIZ:LX/038Y;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v3, v6, LX/0pRu;->LIZ:LX/038Y;

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v3, v6, LX/0pRu;->LIZ:LX/038Y;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v3, v6, LX/0pRu;->LIZ:LX/038Y;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v3, v6, LX/0pRu;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-object v2, v6, LX/0pRu;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v3, v6, LX/0pRu;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;->LIZ:Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_a

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_8

    const-string v1, "audioSessionId"

    const/high16 v0, -0x80000000

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v0, :cond_8

    new-instance v2, LX/0pRs;

    const-string v0, "isBySelf"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const-string v0, "isClientSilenced"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v2, v3, v1, v0}, LX/0pRs;-><init>(IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :catch_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_4
    iget-object v1, v6, LX/0pRu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, v6, LX/0pRu;->LJI:LX/0pT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
