.class public final LX/1ISf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "LX/0Chm;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;Z)V
    .locals 1

    iput-object p1, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    iput-boolean p2, p0, LX/1ISf;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v3, p0, LX/1ISf;->LLJJIJI:Z

    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;->LLJJJ:LX/039y;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/039y;->getCompositeDisposable()LX/03zJ;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/1ISf;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;->LLJJJIL:LX/09OK;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInteractStickerComponent;->LLJJJ:LX/039y;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    invoke-static/range {v1 .. v11}, LX/1J3i;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLX/03zJ;Landroid/content/Context;LX/09OK;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
