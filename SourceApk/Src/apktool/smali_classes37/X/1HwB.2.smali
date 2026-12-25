.class public final LX/1HwB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hvs;


# instance fields
.field public final LIZ:LX/1Hw8;


# direct methods
.method public constructor <init>(LX/1Hw8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HwB;->LIZ:LX/1Hw8;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Hw6;

    const-string v3, "LocalSortedMafOperator"

    iget-object v0, p0, LX/1HwB;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0NIe;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/1Hw6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1HwB;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0NIe;->LIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/keva/Keva;->clear()V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "key_local_sorted_uid_list"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/1Hw6;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HwB;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;->LIZ()LX/0N87;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0N87;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HwB;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;->LIZIZ()LX/1HwK;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1HwK;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HwB;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;->LIZIZ()LX/1HwK;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1HwK;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete success entity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Hw6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Delete MafInfo fail"

    invoke-static {v3, v0, v1}, LX/0cPz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
