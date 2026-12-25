.class public final LX/0cTn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0JeT;)V
    .locals 16

    sget-object v1, LX/0JN1;->LIZIZ:LX/0JN1;

    const-string v0, "start preload editingeffect"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/19iD;->LJII:LX/0cTc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cTa;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    move-result-object v4

    const-string v3, "editingeffect"

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep-category:TT:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    const/4 v7, 0x0

    const/16 v15, 0x1ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-interface {v4, v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;->LJIILLIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;J)Z

    :cond_0
    iget-object v0, v5, LX/0cTc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0cTp;

    move-object/from16 v4, p0

    invoke-direct {v2, v4}, LX/0cTp;-><init>(LX/0JeT;)V

    const-string v1, ""

    const/16 v0, 0x14

    invoke-interface {v4, v3, v1, v0, v2}, LX/0JeT;->dc(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-void
.end method
