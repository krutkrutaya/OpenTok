.class public final LX/0ABO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ABN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LIZIZ:LX/0Fht;

.field public final synthetic LIZJ:LX/05F1;


# direct methods
.method public constructor <init>(LX/05F1;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 0

    iput-object p1, p0, LX/0ABO;->LIZJ:LX/05F1;

    iput-object p2, p0, LX/0ABO;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0ABO;->LIZIZ:LX/0Fht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C1F;)V
    .locals 9

    iget-object v0, p0, LX/0ABO;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    iget v1, p1, LX/0C1F;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0ABO;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ABO;->LIZJ:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aM;

    invoke-interface {v0, v2}, LX/06aM;->LIZIZ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ABO;->LIZJ:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aM;

    iget-object v0, p0, LX/0ABO;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v1, v0}, LX/06aM;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0C1F;->LIZIZ:LX/0BrN;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0BrM;->LJ:J

    const-wide/32 v1, 0x19000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0ABO;->LIZJ:LX/05F1;

    iget-object v0, v0, LX/05F1;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06aM;

    iget-object v1, p0, LX/0ABO;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p1, LX/0C1F;->LIZIZ:LX/0BrN;

    iget-object v0, v0, LX/0BrM;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06aM;->LIZ(Landroid/util/Pair;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ABO;->LIZIZ:LX/0Fht;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Fht;->LIZLLL:LX/0Iav;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0C1F;->LIZIZ:LX/0BrN;

    if-nez v1, :cond_3

    iget v1, p1, LX/0C1F;->LIZ:I

    iget-object v6, p1, LX/0C1F;->LIZLLL:Ljava/lang/String;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, LX/0Iav;->LIZ(IJJLjava/lang/String;)V

    iget-object v0, p0, LX/0ABO;->LIZIZ:LX/0Fht;

    iget-object v0, v0, LX/0Fht;->LIZLLL:LX/0Iav;

    iget v1, p1, LX/0C1F;->LIZ:I

    iget-object v4, p1, LX/0C1F;->LIZLLL:Ljava/lang/String;

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, LX/0Iav;->LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v3, p1, LX/0C1F;->LIZ:I

    iget-object v8, p1, LX/0C1F;->LIZLLL:Ljava/lang/String;

    iget-wide v4, v1, LX/0BrM;->LIZLLL:J

    iget-wide v6, v1, LX/0BrM;->LJ:J

    move-object v2, v0

    invoke-interface/range {v2 .. v8}, LX/0Iav;->LIZ(IJJLjava/lang/String;)V

    iget-object v0, p0, LX/0ABO;->LIZIZ:LX/0Fht;

    iget-object v2, v0, LX/0Fht;->LIZLLL:LX/0Iav;

    iget v3, p1, LX/0C1F;->LIZ:I

    iget-object v6, p1, LX/0C1F;->LIZLLL:Ljava/lang/String;

    iget-wide v4, v1, LX/0BrM;->LIZLLL:J

    iget-object v7, v1, LX/0BrM;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0Iav;->LIZIZ(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
