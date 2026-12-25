.class public final LX/1HNy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HNs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1HNs;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Z)V
    .locals 0

    iput-object p1, p0, LX/1HNy;->LL:LX/1HNs;

    iput-object p2, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-boolean p3, p0, LX/1HNy;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    move-object v8, p1

    iget-object v0, p0, LX/1HNy;->LL:LX/1HNs;

    iget-object v1, v0, LX/1HNs;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1HNy;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadResource hit cache for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateRepo"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v8, v2}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/1HNy;->LL:LX/1HNs;

    iget-object v2, v0, LX/1HNs;->LIZIZ:LX/0JeT;

    iget-object v1, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetUtilsKt;->convertAssetToEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lkotlin/jvm/functions/Function2;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-object v0, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    new-instance v3, LX/1HNx;

    iget-object v4, p0, LX/1HNy;->LL:LX/1HNs;

    iget-boolean v5, p0, LX/1HNy;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/1HNy;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    check-cast v8, LX/0IOM;

    invoke-direct/range {v3 .. v9}, LX/1HNx;-><init>(LX/1HNs;ZJLX/0IOM;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    invoke-interface {v2, v1, v3}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method
