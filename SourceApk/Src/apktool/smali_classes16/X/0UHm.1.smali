.class public final LX/0UHm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NZd<",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/paramsoperator/VideoProgressAdaptionParams;",
        "Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

.field public final synthetic LLJJIJI:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/0UHm;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    iput-object p2, p0, LX/0UHm;->LLJJIJI:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07ak;

    iget-object v1, p0, LX/0UHm;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;

    iget-object v0, p0, LX/0UHm;->LLJJIJI:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->Tt(Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/paramsoperator/VideoProgressAdaptionParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/07ak;->LIZJ(LX/07wb;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
