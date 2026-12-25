.class public final synthetic LX/0Bxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lL;

.field public final synthetic LLJJIJI:LX/0Boa;


# direct methods
.method public synthetic constructor <init>(LX/05lL;LX/0Boa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bxp;->LL:LX/05lL;

    iput-object p2, p0, LX/0Bxp;->LLJJIJI:LX/0Boa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/0Bxp;->LL:LX/05lL;

    iget-object v0, p0, LX/0Bxp;->LLJJIJI:LX/0Boa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "EnginePreloaderDataLoaderListener@e47e.onLoadProgress$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJI:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Iv;

    if-eqz v8, :cond_0

    invoke-static {}, LX/03aJ;->LJI()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIL:Ljava/util/Map;

    iget-object v2, v0, LX/0BoZ;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0BoZ;->LIZ:Ljava/lang/String;

    iget-wide v11, v0, LX/0BoZ;->LIZIZ:J

    invoke-virtual {v0}, LX/0BoZ;->LIZIZ()J

    move-result-wide v13

    invoke-interface/range {v8 .. v14}, LX/07Iv;->aq(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    iget-object v9, v0, LX/0BoZ;->LIZ:Ljava/lang/String;

    iget-wide v10, v0, LX/0BoZ;->LIZIZ:J

    invoke-virtual {v0}, LX/0BoZ;->LIZIZ()J

    move-result-wide v12

    iget-object v14, v0, LX/0BoZ;->LJ:Ljava/lang/String;

    invoke-interface/range {v8 .. v14}, LX/07Iv;->Ui(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v2, v0, LX/0BoZ;->LJFF:LX/0AS3;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0BoZ;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0BoZ;->LJ:Ljava/lang/String;

    iget v3, v2, LX/0AS3;->LIZ:I

    invoke-virtual {v2}, LX/0AS3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v3, v5, v4, v2}, LX/07Iv;->fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
