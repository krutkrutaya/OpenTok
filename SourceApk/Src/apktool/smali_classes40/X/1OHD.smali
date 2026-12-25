.class public final LX/1OHD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1OHC;

.field public final synthetic LLJJIJI:LX/1O50;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1OHC;LX/1O50;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JJI)V
    .locals 1

    iput-object p1, p0, LX/1OHD;->LL:LX/1OHC;

    iput-object p2, p0, LX/1OHD;->LLJJIJI:LX/1O50;

    iput-object p3, p0, LX/1OHD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-wide p4, p0, LX/1OHD;->LLJJIJIL:J

    iput-wide p6, p0, LX/1OHD;->LLJJJ:J

    iput p8, p0, LX/1OHD;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1OHD;->LL:LX/1OHC;

    iget-object v0, v7, LX/1OHD;->LLJJIJI:LX/1O50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OHC;->LJI(LX/1O50;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v2, v7, LX/1OHD;->LLJJIJI:LX/1O50;

    iget-object v1, v2, LX/1O50;->LIZJ:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v23, v1, v0

    if-nez v23, :cond_1

    :cond_0
    const-string v23, ""

    :cond_1
    iget-object v1, v7, LX/1OHD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v2, LX/1O50;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v7, LX/1OHD;->LLJJIJI:LX/1O50;

    iget-object v0, v1, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v4, v0

    :goto_0
    iget-object v0, v7, LX/1OHD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    :goto_1
    iget-object v12, v1, LX/1O50;->LJ:Ljava/lang/String;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1OGj;->LJII(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-static {v0, v1}, LX/1OIq;->LIZIZ(LX/1OIq;Ljava/io/File;)J

    move-result-wide v13

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v13, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const-wide/16 v13, 0x0

    :goto_3
    iget-object v0, v7, LX/1OHD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    iget-object v0, v7, LX/1OHD;->LLJJIJI:LX/1O50;

    iget-object v2, v0, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v0, v7, LX/1OHD;->LLJJIJI:LX/1O50;

    iget v11, v0, LX/1O50;->LJII:I

    iget-object v0, v7, LX/1OHD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->immediateDownload:Z

    iget-wide v15, v7, LX/1OHD;->LLJJIJIL:J

    iget-wide v0, v7, LX/1OHD;->LLJJJ:J

    const/16 v25, 0x0

    const-string v26, ""

    iget v7, v7, LX/1OHD;->LLJJJIL:I

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-wide/from16 v31, v8

    move-object/from16 v33, v2

    move/from16 v34, v11

    move/from16 v35, v10

    move-object/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v17, v0

    invoke-static/range {v15 .. v35}, LX/0SBJ;->LJFF(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/Map;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
