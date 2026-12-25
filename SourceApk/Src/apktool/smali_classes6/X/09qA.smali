.class public final LX/09qA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->getConfig()Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/09q3;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Jx1;

    invoke-direct {v0}, LX/0Jx1;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
