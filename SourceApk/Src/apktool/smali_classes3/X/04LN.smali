.class public final LX/04LN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0OH8;LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "DataLoaderHelper"

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] key invalid."

    invoke-static {v5, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_e

    iget v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-nez v0, :cond_e

    iget-object v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v0, p0}, LX/04L2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0, p0}, LX/04L2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] _addTask key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vidItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/03vz;->Undefine:LX/03vz;

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0OH8;->LIZIZ:LX/03vz;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const/4 v2, -0x1

    const-string/jumbo v1, "unknown"

    if-eqz p5, :cond_8

    iget-object v0, p5, LX/0DY4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p5, LX/0DY4;->LIZLLL:Ljava/lang/String;

    :cond_3
    const-string v6, ""

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    :goto_0
    new-instance v7, LX/0AmP;

    invoke-direct {v7}, LX/0AmP;-><init>()V

    iget-object v0, v7, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0AmS;

    invoke-direct {v5}, LX/0AmS;-><init>()V

    iput-object p0, v5, LX/0AmR;->LIZ:Ljava/lang/String;

    iput-object v3, v5, LX/0AmR;->LIZJ:LX/03vz;

    iput-wide p2, v5, LX/0AmR;->LJIIIZ:J

    iget-object v0, v7, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iput-object v3, v7, LX/0AmO;->LJ:LX/03vz;

    iput-wide p2, v7, LX/0AmO;->LIZJ:J

    iput-object p1, v7, LX/0AmO;->LIZ:Ljava/lang/String;

    iput-object v4, v7, LX/0AmO;->LJI:LX/1fPD;

    iput-object p4, v7, LX/0AmO;->LJIIIZ:LX/0OH8;

    iput-object p5, v7, LX/0AmO;->LJIIJ:LX/0DY4;

    iput-object v1, v7, LX/0AmO;->LJIIL:Ljava/lang/String;

    iput-object v6, v7, LX/0AmO;->LJIILIIL:Ljava/lang/String;

    iput v2, v7, LX/0AmO;->LJIILJJIL:I

    if-eqz p5, :cond_5

    iget v0, p5, LX/0DY4;->LJI:I

    iput v0, v7, LX/0AmO;->LIZLLL:I

    iget-object v0, p5, LX/0DY4;->LJ:Ljava/lang/String;

    iput-object v0, v7, LX/0AmO;->LJIIIIZZ:Ljava/lang/String;

    iget v0, p5, LX/0DY4;->LJII:I

    iput v0, v7, LX/0AmO;->LJIILL:I

    :cond_5
    if-eqz p4, :cond_6

    iget-object v0, p4, LX/0OH8;->LIZ:LX/0H7Y;

    iput-object v0, v7, LX/0AmO;->LIZIZ:LX/0H7Y;

    const/4 v0, 0x0

    iput v0, v7, LX/0AmO;->LIZLLL:I

    iget-object v0, p4, LX/0OH8;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0AmO;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    iget-object v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0, v7}, LX/04L2;->LIZJ(LX/0AmP;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLJLI:LX/04LR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, LX/04LR;->LIZIZ(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] DataLoaderTaskItem setup fail"

    invoke-static {v5, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-eqz p4, :cond_b

    iget-object v0, p4, LX/0OH8;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p4, LX/0OH8;->LJI:Ljava/lang/String;

    :cond_9
    iget-object v0, p4, LX/0OH8;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p4, LX/0OH8;->LJII:Ljava/lang/String;

    :goto_2
    iget v0, p4, LX/0OH8;->LJIIIIZZ:I

    if-eq v0, v2, :cond_4

    move v2, v0

    goto/16 :goto_0

    :cond_a
    move-object v6, v4

    goto :goto_2

    :cond_b
    move-object v1, v4

    move-object v6, v4

    goto/16 :goto_0

    :cond_c
    const/16 v0, -0x3ea

    invoke-virtual {v7, v0}, LX/0AmO;->LIZ(I)V

    return-void

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] add the same key task."

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[preload] need load mdl first."

    invoke-static {v5, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 8

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v3, p0, LX/0DY4;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0DY4;->LIZJ:Ljava/lang/String;

    iget-wide v5, p0, LX/0DY4;->LJFF:J

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/04LN;->LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0OH8;LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1
.end method
