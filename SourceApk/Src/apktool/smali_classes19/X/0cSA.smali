.class public final LX/0cSA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.AssetHandler$assetDownloadPathFlow$1"
    f = "AssetHandler.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0cS7;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cS7;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/03z4<",
            "-",
            "LX/0cSA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cSA;->LLJJIJIIJIL:LX/0cS7;

    iput-object p2, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p3, p0, LX/0cSA;->LLJJJ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cSA;

    iget-object v2, p0, LX/0cSA;->LLJJIJIIJIL:LX/0cS7;

    iget-object v1, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, p0, LX/0cSA;->LLJJJ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cSA;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    iput-object p1, v3, LX/0cSA;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AssetHandler@472b.assetDownloadPathFlow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cSA;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cSA;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    iget-object v2, p0, LX/0cSA;->LLJJIJIIJIL:LX/0cS7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadAsset start: assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " assetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0cSA;->LLJJJ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v2, p0, LX/0cSA;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    new-instance v1, LX/0cS9;

    iget-object v0, p0, LX/0cSA;->LLJJIJIIJIL:LX/0cS7;

    invoke-direct {v1, v0, v2, v4}, LX/0cS9;-><init>(LX/0cS7;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/08Iu;)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadAsset(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0KyP;)Ljava/lang/String;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput v6, p0, LX/0cSA;->LL:I

    invoke-static {v4, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
