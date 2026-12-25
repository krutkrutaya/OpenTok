.class public final LX/1OH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O4t;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1OH7;

.field public final synthetic LIZJ:LX/1O50;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS84S0210000_16_I1;LX/1OHQ;LX/1O50;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    iput-object p1, p0, LX/1OH2;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1OH2;->LIZIZ:LX/1OH7;

    iput-object p3, p0, LX/1OH2;->LIZJ:LX/1O50;

    iput-object p4, p0, LX/1OH2;->LIZLLL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHJ;)V
    .locals 1

    iget-object v0, p0, LX/1OH2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1OH2;->LIZIZ:LX/1OH7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1OH7;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OH2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1OH2;->LIZIZ:LX/1OH7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1OH7;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(J)V
    .locals 31

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1OH2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/1OH2;->LIZJ:LX/1O50;

    iget-object v1, v0, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "error_msg"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "cancel by downloader"

    :cond_1
    iget-object v0, v6, LX/1OH2;->LIZJ:LX/1O50;

    invoke-static {v0}, LX/1OH4;->LIZ(LX/1O50;)V

    iget-object v0, v6, LX/1OH2;->LIZIZ:LX/1OH7;

    move-wide/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v10, v11, v1}, LX/1OH7;->LIZ(JLjava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/1OH2;->LIZJ:LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZJ:[Ljava/lang/String;

    const-string v17, ""

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v17

    :cond_4
    iget-object v0, v6, LX/1OH2;->LIZJ:LX/1O50;

    iget-wide v12, v0, LX/1O50;->LIZLLL:J

    iget-object v2, v6, LX/1OH2;->LIZLLL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/1O50;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    const-string v16, "unknown"

    :cond_6
    iget-object v0, v6, LX/1OH2;->LIZJ:LX/1O50;

    iget-object v2, v0, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v2, :cond_b

    array-length v5, v2

    :goto_0
    iget-object v2, v6, LX/1OH2;->LIZLLL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object/from16 v17, v3

    :cond_7
    iget v4, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_1
    iget-object v7, v0, LX/1O50;->LJ:Ljava/lang/String;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    :goto_2
    iget-object v0, v0, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    iget-object v6, v6, LX/1OH2;->LIZJ:LX/1O50;

    iget v6, v6, LX/1O50;->LJII:I

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v23, "null"

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v20, 0xa

    move/from16 v22, v4

    move-object/from16 v24, v7

    move-wide/from16 v26, v2

    move-object/from16 v28, v0

    move/from16 v29, v6

    move/from16 v19, v5

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v30}, LX/0SBJ;->LJFF(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/Map;IZ)V

    return-void

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_a
    if-nez v2, :cond_7

    const/4 v4, -0x1

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, LX/1OH2;->LIZIZ:LX/1OH7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1OH7;->onProgress(I)V

    :cond_0
    return-void
.end method
