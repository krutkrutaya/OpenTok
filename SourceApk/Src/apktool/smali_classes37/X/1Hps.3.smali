.class public final LX/1Hps;
.super LX/1HZf;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1HpK;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Hps;

    const-string v2, "ability"

    const-string v0, "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPDownloadAudioFileAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Hps;->LJIIJJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/1HZf;-><init>()V

    iput-object p1, p0, LX/1Hps;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LX/1HpK;

    const-string v0, "DownloadAudioFile"

    invoke-direct {v1, p0, v0}, LX/1HpK;-><init>(LX/1HqZ;Ljava/lang/String;)V

    iput-object v1, p0, LX/1Hps;->LJIIJ:LX/1HpK;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Hps;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJ(LX/1Hqe;LX/19De;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p2, :cond_0

    return v8

    :cond_0
    const-string v0, "SPEAKER_ID"

    invoke-virtual {p0, p1, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    return v8

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, p2, LX/19De;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19Dd;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/19Dd;->LIZIZ:Ljava/lang/Integer;

    if-nez v2, :cond_4

    iget-object v1, v5, LX/19Dd;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    :goto_0
    const-string v0, "VC_FILE_PATH"

    invoke-virtual {p0, p1, v0, v4}, LX/1HqZ;->LJJIJIIJI(LX/1Hqe;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :cond_4
    iget-wide v0, v5, LX/19Dd;->LIZJ:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    iget-object v1, v5, LX/19Dd;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_0
.end method

.method public final LJIJJLI(LX/1Hqe;LX/19De;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "VC_FILE_PATH"

    invoke-virtual {p0, p1, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v0, "SPEAKER_ID"

    invoke-virtual {p0, p1, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1Hqe;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1, v3}, LX/19De;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJIL(LX/1Hqd;LX/1Hqe;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "LX/1Hqe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    instance-of v0, v3, LX/1Hpv;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/1Hpv;

    iget v2, v7, LX/1Hpv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Hpv;->LLJJJ:I

    :goto_0
    iget-object v3, v7, LX/1Hpv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Hpv;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    const-string v11, ""

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_b

    iget-object v13, v7, LX/1Hpv;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v7, LX/1Hpv;->LL:LX/1Hqe;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Hq7;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1Hq7;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "VC_FILE_PATH"

    iget-object v0, v3, LX/1Hq7;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v9, v1, v0}, LX/1HqZ;->LJJIJIIJI(LX/1Hqe;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Hq7;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pp_data_key_download_file_size"

    invoke-virtual {v8, v9, v0, v1}, LX/1HqZ;->LJJIJIIJI(LX/1Hqe;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "DOWNLOAD_URL"

    invoke-virtual {v8, v9, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v11

    :cond_2
    const-string v0, "TARGET_PATH"

    invoke-virtual {v8, v9, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v11

    :cond_3
    iget-object v3, v8, LX/1Hps;->LJIIJ:LX/1HpK;

    sget-object v1, LX/1Hps;->LJIIJJI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v8, v0}, LX/1HpK;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Hpy;

    if-eqz v14, :cond_4

    invoke-interface/range {p1 .. p1}, LX/1Hqd;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/1Hqd;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v18

    iput-object v9, v7, LX/1Hpv;->LL:LX/1Hqe;

    iput-object v13, v7, LX/1Hpv;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/1Hpv;->LLJJJ:I

    move-object/from16 v16, v13

    move-object/from16 v19, v7

    move-object/from16 v17, v4

    invoke-interface/range {v14 .. v19}, LX/1Hpy;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/1Hpv;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget v0, v3, LX/1Hq7;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/1Hq7;->LIZJ:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_8

    iget v10, v3, LX/1Hq7;->LIZIZ:I

    :goto_3
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1Hq7;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    iget-object v12, v8, LX/1Hps;->LJIIIZ:Ljava/lang/String;

    sget-object v14, LX/0OdA;->TT_SERVER:LX/0OdA;

    invoke-virtual/range {v8 .. v14}, LX/1HqZ;->LJJIIZI(LX/1Hqe;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OdA;)V

    goto :goto_1

    :cond_8
    const/16 v10, -0x46

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    new-instance v7, LX/1Hpv;

    invoke-direct {v7, v8, v3}, LX/1Hpv;-><init>(LX/1Hps;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJL(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hqe;

    if-eqz v2, :cond_0

    const-string v0, "VC_FILE_PATH"

    invoke-virtual {p0, v1, v0}, LX/1HqZ;->LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "_CONNECT_ID_DEFAULT"

    return-object v0

    :cond_2
    const-string v0, "_CONNECT_ID_TERMINATION_ERROR"

    return-object v0
.end method
