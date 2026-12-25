.class public final LX/0eht;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RIL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;)V
    .locals 1

    iput-object p1, p0, LX/0eht;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0RIL;

    iget-object v2, p0, LX/0eht;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    iget-object v1, p1, LX/0RIL;->LL:Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0GcV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GcV;->LL:Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;->m6(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
