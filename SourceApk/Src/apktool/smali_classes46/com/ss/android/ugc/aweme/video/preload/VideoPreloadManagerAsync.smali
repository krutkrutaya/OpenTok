.class public Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05se;


# static fields
.field public static volatile LJFF:Z

.field public static volatile LJI:Z


# instance fields
.field public LIZ:LX/05F4;

.field public final LIZIZ:LX/05tB;

.field public LIZJ:LX/1bKu;

.field public LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1bL2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZIZ:LX/05tB;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/07Iv;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LIZIZ(LX/07Iv;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/0OPD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/07Iv;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJFF(LX/07Iv;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS49S0300000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS49S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-object v0, LX/0DKC;->LIZIZ:LX/0DKC;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;JJI[B)V
    .locals 20

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    move-object/from16 v9, p7

    move-wide/from16 v6, p4

    move-wide/from16 v4, p2

    move/from16 v8, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S1201200_44_I1;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, LY/ARunnableS0S1201200_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[BI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v10, LY/ARunnableS0S1201200_44_I1;

    const/16 v19, 0x1

    move-object v11, v2

    move-object v12, v3

    move-wide v13, v4

    move-wide v15, v6

    move/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v19}, LY/ARunnableS0S1201200_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;JJI[BI)V

    invoke-direct {v0, v10}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    move-object/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS1S1320000_44_I1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LY/ARunnableS1S1320000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v8, LY/ARunnableS1S1320000_44_I1;

    const/4 v15, 0x1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move v12, v5

    move v13, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LY/ARunnableS1S1320000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;I)V

    invoke-direct {v0, v8}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJI:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    sput-boolean v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIIJJI()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/047W;->LJIIIZ:Z

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bL2;

    iget-object v0, v0, LX/1bL2;->LIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bL2;

    iget-object v0, v0, LX/1bL2;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sput-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJI:Z

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03aJ;->t3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJIIJJI()Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0Q8B;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v4, p1, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v4, p1, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS29S1200000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS29S1200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJIILL()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(JZ)J
    .locals 12

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    move v5, p3

    move-wide v3, p1

    move-object v2, p0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS3S0110100_44_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S0110100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v6, LY/ARunnableS3S0110100_44_I1;

    const/4 v11, 0x1

    move-object v7, v2

    move-wide v8, v3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LY/ARunnableS3S0110100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;JZI)V

    invoke-direct {v0, v6}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 14

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object v6, p1

    move-object v2, p0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Q8B;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS1S1220000_44_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v7, LY/ARunnableS1S1220000_44_I1;

    const/4 v13, 0x1

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LY/ARunnableS1S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-direct {v0, v7}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS1S1220000_44_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v7, LY/ARunnableS1S1220000_44_I1;

    const/4 v13, 0x3

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LY/ARunnableS1S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-direct {v0, v7}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05F4;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/1cFI;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJ(LX/06aM;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic LJJJIL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 3

    sget-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05F4;->LJJLIIIJLJLI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJJ(LX/06aM;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic LJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLI(ILjava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS10S1101000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS10S1101000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    move-object/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S2220000_44_I1;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S2220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v8, LY/ARunnableS0S2220000_44_I1;

    const/4 v15, 0x2

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move v12, v5

    move v13, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LY/ARunnableS0S2220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;I)V

    invoke-direct {v0, v8}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLIIL(Z)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;)Z
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS9S1201000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS9S1201000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS9S1201000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS9S1201000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V
    .locals 16

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    move-wide/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v7, p5

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS0S1310100_44_I1;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S1310100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v8, LY/ARunnableS0S1310100_44_I1;

    const/4 v15, 0x0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-wide v12, v5

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LY/ARunnableS0S1310100_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;I)V

    invoke-direct {v0, v8}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z
    .locals 23

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    const/4 v2, 0x0

    move/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v2, LY/ARunnableS0S0603000_44_I1;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LY/ARunnableS0S0603000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1bL2;

    new-instance v12, LY/ARunnableS0S0603000_44_I1;

    const/16 v22, 0x1

    move-object v13, v3

    move-object v14, v4

    move v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v11

    invoke-direct/range {v12 .. v22}, LY/ARunnableS0S0603000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v12}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 9

    sget-object v3, LX/0DKC;->LIZIZ:LX/0DKC;

    const/4 v4, 0x0

    move v8, p6

    move-object v7, p5

    move v6, p4

    move-object v5, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/util/List;)Z
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/util/List;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL(LX/1bKz;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJLIIIJLJLI()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL()V
    .locals 1

    sget-object v0, LX/0QLA;->LIZ:LX/0Okx;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(LX/05cC;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJLI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized LJJLJLI()LX/05DE;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZJ:LX/1bKu;

    if-nez v0, :cond_0

    new-instance v0, LX/1bKu;

    invoke-direct {v0}, LX/1bKu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZJ:LX/1bKu;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZJ:LX/1bKu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLL()Landroid/os/Handler;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJZ(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJZZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZIII()LX/05F4;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZ:LX/05F4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZ:LX/05F4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLJLI()LX/05DE;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()LX/05DO;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZIZ:LX/05tB;

    check-cast v2, LX/1bKu;

    invoke-virtual {v2, v1, v0}, LX/1bKu;->LIZ(LX/05DO;LX/05tB;)LX/05F4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZ:LX/05F4;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LIZ:LX/05F4;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clearCache()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/1bL2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/1bL2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0}, LX/05F4;->LJJLIIIJJI()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJLJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->LJJZZIII()LX/05F4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05F4;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
