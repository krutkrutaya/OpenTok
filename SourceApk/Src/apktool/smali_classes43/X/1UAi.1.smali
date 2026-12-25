.class public final LX/1UAi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Lcom/ss/ugc/effectplatform/model/net/ConvertOidToUrlResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0TOI;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/0KyP;Ljava/util/List;LX/0TOI;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0TOI;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UAi;->LIZ:LX/0KyP;

    iput-object p2, p0, LX/1UAi;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1UAi;->LIZJ:LX/0TOI;

    iput-object p4, p0, LX/1UAi;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1UAi;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;

    iput-boolean p6, p0, LX/1UAi;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 2

    iget-object v1, p0, LX/1UAi;->LIZ:LX/0KyP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UAi;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/ConvertOidToUrlResponse;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/ConvertOidToUrlResponse;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1UAi;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/net/ResourceUrl;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/net/ResourceUrl;->getOid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/net/ResourceUrl;->getMain_url()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/net/ResourceUrl;->getBackup_url()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->setUrlList(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1UAi;->LIZ:LX/0KyP;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1UAi;->LIZJ:LX/0TOI;

    iget-object v1, p0, LX/1UAi;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v1, v2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_3
    iget-object v0, p0, LX/1UAi;->LIZJ:LX/0TOI;

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v1, :cond_4

    new-instance v2, LX/1UAp;

    iget-object v0, p0, LX/1UAi;->LIZJ:LX/0TOI;

    iget-object v3, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v4, p0, LX/1UAi;->LIZIZ:Ljava/util/List;

    iget-object v5, p0, LX/1UAi;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/1UAi;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;

    iget-boolean v7, p0, LX/1UAi;->LJFF:Z

    invoke-direct/range {v2 .. v7}, LX/1UAp;-><init>(LX/0JgC;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;Z)V

    invoke-virtual {v1, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
