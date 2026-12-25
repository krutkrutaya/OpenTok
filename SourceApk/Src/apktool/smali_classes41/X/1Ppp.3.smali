.class public final LX/1Ppp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ppn;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/1Pov;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1Pov;LX/1PpK;)V
    .locals 3

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ppp;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1Ppp;->LIZIZ:LX/1Pov;

    iput-object p3, p0, LX/1Ppp;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Ppp;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Ppp;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1Ppp;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PpJ;IZ)LX/1Pph;
    .locals 11

    invoke-virtual {p0}, LX/1Ppp;->snapshot()LX/1PpM;

    move-result-object v5

    sget-object v0, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, p1, LX/1PpJ;->LIZ:I

    invoke-static {v5, v0, p3}, LX/1PpN;->LIZ(LX/1PpM;IZ)Z

    move-result v6

    iget v0, v5, LX/1PpM;->LIZJ:I

    const/4 v2, 0x1

    move v7, p2

    if-ne v0, v2, :cond_e

    if-nez v6, :cond_e

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/1Ppp;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_3

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_2
    new-instance v4, LX/1Pph;

    const/4 v6, 0x0

    const/16 v8, 0x12

    const/16 v9, 0x28

    invoke-direct/range {v4 .. v9}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v4

    :goto_0
    iget-object v1, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_2

    :cond_3
    :goto_1
    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x4

    if-eq v7, v2, :cond_7

    if-eq v7, v9, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a

    new-instance v4, LX/1Pph;

    const/4 v6, 0x0

    const/16 v9, 0x28

    invoke-direct/range {v4 .. v9}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v4

    :cond_4
    iget-object v0, p1, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v2, v0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1Ppp;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_5
    new-instance v4, LX/1Pph;

    const/4 v6, 0x0

    iget-object v0, p1, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v0, v0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    const/16 v9, 0x28

    const/4 v7, 0x2

    invoke-direct/range {v4 .. v9}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v4

    :cond_7
    iget-object v0, p1, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v3, v0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Ppp;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1Ppp;->LIZ:LX/02LM;

    iget-object v0, p0, LX/1Ppp;->LIZIZ:LX/1Pov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, v3, v4}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_8
    new-instance v4, LX/1Pph;

    const/4 v6, 0x0

    iget-object v0, p1, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v0, v0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-nez v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    const/16 v9, 0x28

    const/4 v7, 0x1

    invoke-direct/range {v4 .. v9}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v4

    :cond_a
    iget-object v0, p0, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v2, LX/1Ppv;->SUCCESS:LX/1Ppv;

    :cond_b
    :goto_2
    new-instance v4, LX/1Pph;

    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v2, v0, :cond_c

    const/4 v8, 0x1

    :goto_3
    sget-object v1, LX/1Ppu;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    sget-object v2, LX/1Ppv;->INVALID_PERMISSION:LX/1Ppv;

    goto :goto_2

    :pswitch_0
    const/16 v9, 0x13

    goto :goto_4

    :pswitch_1
    const/16 v9, 0x8

    goto :goto_4

    :pswitch_2
    const/4 v9, 0x4

    goto :goto_4

    :pswitch_3
    const/4 v9, 0x7

    goto :goto_4

    :pswitch_4
    const/4 v9, 0x5

    goto :goto_4

    :pswitch_5
    const/4 v9, 0x0

    :goto_4
    :pswitch_6
    invoke-virtual {v2}, LX/1Ppv;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, LX/1Pph;-><init>(LX/1PpM;ZIZILjava/lang/Integer;)V

    return-object v4

    :cond_e
    new-instance v4, LX/1Pph;

    iget v8, v5, LX/1PpM;->LIZLLL:I

    const/16 v9, 0x28

    invoke-direct/range {v4 .. v9}, LX/1Pph;-><init>(LX/1PpM;ZIII)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(LX/1PpJ;ILX/1Ppw;Z)LX/12TJ;
    .locals 26

    new-instance v2, LX/12TJ;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-object/from16 v1, p3

    invoke-direct {v2, v0, v1}, LX/12TJ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Ppw;)V

    move/from16 v0, p4

    move/from16 v11, p2

    move-object/from16 v4, p1

    invoke-virtual {v6, v4, v11, v0}, LX/1Ppp;->LIZ(LX/1PpJ;IZ)LX/1Pph;

    move-result-object v3

    iget-boolean v1, v3, LX/1Pph;->LIZIZ:Z

    const/4 v0, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v0, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_0
    iget-boolean v0, v3, LX/1Pph;->LIZLLL:Z

    const/4 v10, 0x3

    if-nez v0, :cond_1

    iget v1, v3, LX/1Pph;->LJ:I

    iget-object v0, v3, LX/1Pph;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v1, v0}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_1
    const/4 v7, 0x4

    :try_start_0
    iget-object v0, v6, LX/1Ppp;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v9, 0x1

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_6

    iget-object v1, v6, LX/1Ppp;->LIZ:LX/02LM;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v2, v7, v7, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/1Ppp;->LIZIZ:LX/1Pov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0Bgo;

    const/16 v19, 0x0

    const/16 v25, 0x3f0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v19

    invoke-direct/range {v14 .. v25}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    iget-object v1, v4, LX/1PpJ;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    move-object v8, v15

    :cond_8
    iget-object v0, v4, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v5, v0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v4, v0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-ne v11, v9, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    const/4 v13, 0x2

    if-ne v11, v13, :cond_b

    if-nez v4, :cond_b

    :cond_a
    invoke-virtual {v2, v10, v9, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_b
    iget-object v12, v2, LX/12TJ;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS27S0101000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v13, v2, v0}, LY/ARunnableS27S0101000_28_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v12, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eq v11, v9, :cond_10

    if-eq v11, v13, :cond_d

    if-ne v11, v10, :cond_12

    :try_start_1
    iget-object v0, v6, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    const-string v9, "biz"

    move-object v7, v14

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    move-object v8, v2

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V

    return-object v2

    :cond_c
    invoke-virtual {v2, v7, v7, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_d
    iget-object v0, v6, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    if-nez v4, :cond_e

    return-object v2

    :cond_e
    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    return-object v2

    :cond_f
    invoke-virtual {v2, v7, v7, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2

    :cond_10
    sget-object v9, LX/0HVJ;->LIZ:LX/0HVJ;

    if-nez v5, :cond_11

    return-object v2

    :cond_11
    iget-object v0, v6, LX/1Ppp;->LIZ:LX/02LM;

    move-object v13, v14

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object v10, v5

    move-object v11, v0

    move-object v12, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v17}, LX/0HVJ;->LJIL(Lcom/bytedance/bpea/cert/token/TokenCert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x5

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    :cond_12
    return-object v2

    :catch_1
    invoke-virtual {v2, v7, v7, v15}, LX/12TJ;->LJFF(IILjava/lang/Integer;)V

    return-object v2
.end method

.method public final LIZJ(LX/1Pov;LX/1PpT;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)LX/1Ppo;
    .locals 13

    new-instance v11, LX/1Ppo;

    move-object/from16 v0, p3

    invoke-direct {v11, v0}, LX/1Ppo;-><init>(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    invoke-virtual {p0}, LX/1Ppp;->snapshot()LX/1PpM;

    move-result-object v6

    iget-object v7, p1, LX/1Pov;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/1Pov;->LIZJ:Ljava/lang/String;

    iget-object v9, p1, LX/1Pov;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    iget v5, v6, LX/1PpM;->LIZJ:I

    const/16 v4, 0x1c

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    iget v0, v6, LX/1PpM;->LIZ:I

    if-lt v0, v3, :cond_2

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    :try_start_0
    sget-object v6, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v12, p2, LX/1PpT;->LIZJ:Ljava/lang/Long;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual/range {v6 .. v12}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    goto :goto_1

    :cond_0
    move-object v12, v10

    goto :goto_0

    :goto_1
    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, -0x3e7

    invoke-virtual {v11, v0, v10}, LX/1Ppo;->onError(ILjava/lang/String;)V

    return-object v11

    :cond_1
    new-instance v0, LX/1Ppg;

    invoke-direct {v0, v3, v2, v10, v4}, LX/1Ppg;-><init>(IILjava/lang/Integer;I)V

    invoke-virtual {v11, v0}, LX/1Ppo;->LIZIZ(LX/1Ppg;)V

    return-object v11

    :cond_2
    new-instance v1, LX/1Ppg;

    if-ne v5, v2, :cond_3

    const/4 v0, 0x5

    :goto_2
    invoke-direct {v1, v3, v0, v10, v4}, LX/1Ppg;-><init>(IILjava/lang/Integer;I)V

    invoke-virtual {v11, v1}, LX/1Ppo;->LIZIZ(LX/1Ppg;)V

    return-object v11

    :cond_3
    iget v0, v6, LX/1PpM;->LIZLLL:I

    goto :goto_2
.end method

.method public final LIZLLL(Lkotlin/jvm/internal/AwS529S0100000_39_I1;)LX/1Ppq;
    .locals 9

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object p1, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x41

    invoke-direct {v4, v2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/1Ppt;

    move-object v3, p0

    invoke-direct {v5, v3, v4}, LX/1Ppt;-><init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V

    iget-object v1, v3, LX/1Ppp;->LIZ:LX/02LM;

    const-string v0, "appops"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/app/AppOpsManager;

    :goto_0
    new-instance v7, LX/1Ppr;

    invoke-direct {v7, v3, v4}, LX/1Ppr;-><init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V

    new-instance v8, LX/1Pps;

    invoke-direct {v8, v3, v4}, LX/1Pps;-><init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android:coarse_location"

    invoke-virtual {v6, v0, v1, v7}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    iget-object v0, v3, LX/1Ppp;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android:fine_location"

    invoke-virtual {v6, v0, v1, v7}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    :cond_0
    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/keva/Keva;->registerChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V

    new-instance v1, LX/1Ppq;

    invoke-direct/range {v1 .. v8}, LX/1Ppq;-><init>(LX/03KJ;LX/1Ppp;LY/ARunnableS65S0100000_16_I1;LX/1Ppt;Landroid/app/AppOpsManager;LX/1Ppr;LX/1Pps;)V

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final identity()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ppp;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final snapshot()LX/1PpM;
    .locals 11

    iget-object v0, p0, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iget-object v0, p0, LX/1Ppp;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/044Y;

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v5, 0x3

    :goto_0
    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-static {v0}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v9, 0x1

    :goto_2
    new-instance v4, LX/1PpM;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :goto_3
    if-eq v7, v1, :cond_0

    const/16 v8, 0x8

    :cond_0
    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/1PpM;-><init>(ILjava/lang/Boolean;IIII)V

    return-object v4

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_2
    const/4 v9, 0x3

    goto :goto_2

    :cond_3
    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    const/4 v7, 0x2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Ppp;->LIZ:LX/02LM;

    invoke-interface {v4, v8, v0}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, LX/1PpM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/16 v6, 0x33

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/1PpM;-><init>(ILjava/lang/Boolean;IIII)V

    return-object v0
.end method
