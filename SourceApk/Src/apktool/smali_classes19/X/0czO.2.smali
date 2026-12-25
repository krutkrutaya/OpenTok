.class public final LX/0czO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetItemInfo;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0dHK;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0dHK;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0czO;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0czO;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    iput-object p4, p0, LX/0czO;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0czO;->LIZLLL:LX/0dHK;

    iput-object p5, p0, LX/0czO;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    iget-object v5, p0, LX/0czO;->LIZ:Landroid/app/Activity;

    new-instance v4, LY/ARunnableS2S1200000_17_I1;

    iget-object v3, p0, LX/0czO;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    iget-object v2, p0, LX/0czO;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0czO;->LIZLLL:LX/0dHK;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS2S1200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    iget-object v2, p0, LX/0czO;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/0czN;

    iget-object v3, p0, LX/0czO;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    iget-object v4, p0, LX/0czO;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0czO;->LIZLLL:LX/0dHK;

    iget-object v6, p0, LX/0czO;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v6}, LX/0czN;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;Landroid/app/Activity;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;LX/0dHK;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
