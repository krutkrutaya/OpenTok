.class public final LX/1SKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p1, p0, LX/1SKb;->LL:LX/0T44;

    iput-object p2, p0, LX/1SKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v3, p1

    const-string v6, "DanmakuSource@cd25.requestCreateDanmakuItem$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;

    move-object v4, p0

    iget-object v0, v4, LX/1SKb;->LL:LX/0T44;

    iget-object v1, v0, LX/0T44;->LJFF:Ljava/util/List;

    iget-object v0, v4, LX/1SKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;->getRethinkToast()Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;->getDanmakuId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;->getDanmakuId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/1SKb;->LL:LX/0T44;

    iget-object v4, v4, LX/1SKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/repo/CreateDanmakuResponse;->getDanmakuId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0T44;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SKe;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->K0(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->M0()Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->K0(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1SKe;->LIZ:LX/08c6;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v9, v5, LX/0T44;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v5, LX/0T44;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0bbb;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, LX/0bbb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/03z4;)V

    invoke-static {v1, v0, v12, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v4, LX/1SKb;->LL:LX/0T44;

    iget-object v1, v4, LX/1SKb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    iget-object v0, v3, LX/0T44;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SKe;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1SKe;->LIZ:LX/08c6;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/08c5;->onComplete()V

    :cond_3
    iget-object v9, v3, LX/0T44;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v3, LX/0T44;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0bbb;

    const/4 v10, 0x0

    move v11, v2

    move-object v12, v12

    invoke-direct/range {v7 .. v12}, LX/0bbb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/03z4;)V

    invoke-static {v1, v0, v12, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
