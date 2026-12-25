.class public final LX/0qOe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OoU;

.field public final synthetic LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0GxM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GxM<",
            "Landroid/util/Pair<",
            "LX/0ILT;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OoU;Lcom/bytedance/geckox/model/UpdatePackage;LX/03KJ;LX/0GxM;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OoU;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/0GxM<",
            "Landroid/util/Pair<",
            "LX/0ILT;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qOe;->LL:LX/0OoU;

    iput-object p2, p0, LX/0qOe;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-object p3, p0, LX/0qOe;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0qOe;->LLJJIJIL:LX/0GxM;

    iput-object p5, p0, LX/0qOe;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0qOe;->LL:LX/0OoU;

    iget-object v2, p0, LX/0qOe;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    iget-object v0, p0, LX/0qOe;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getAreaInfo()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "US-TTP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-class v6, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getBoeGeckoChannelBlockList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0qOh;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hitDebugBlockChannel"

    invoke-direct {v3, v7, v0, v1}, LX/0qOh;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v0, v3, LX/0qOh;->LIZ:Z

    const-string v4, ", error message:"

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0qOh;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0qOh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0qOe;->LLJJIJIL:LX/0GxM;

    if-eqz v1, :cond_1

    const-string v0, "req_type"

    invoke-interface {v1, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    :cond_1
    const/4 v5, 0x3

    const/16 v6, 0x22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qOe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qOh;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qOh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0qOe;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0qOe;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0AOS;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v3}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/orbu/core/adapter/TTKGeckoRequest;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2013265921"

    invoke-direct {v2, v1, v0}, Lcom/orbu/core/adapter/TTKGeckoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    new-instance v3, LX/0qOh;

    invoke-virtual {v2}, Lcom/orbu/core/adapter/TTKResponse;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v7, v1, v0}, LX/0qOh;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/0qOh;

    invoke-direct {v3}, LX/0qOh;-><init>()V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/0qOh;

    invoke-direct {v3}, LX/0qOh;-><init>()V

    goto/16 :goto_0

    :cond_6
    new-instance v3, LX/0qOh;

    const-string v1, "area is empty"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, LX/0qOh;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0qOe;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0Hnr;->LJ(Ljava/io/File;)Z

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qOe;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Resource validate failed: error code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qOh;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qOh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
