.class public final LX/10gX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;LX/10gU;LX/10gW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10gX;->LL:I

    iput-object p2, p0, LX/10gX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iput-object p4, p0, LX/10gX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/10gX;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, LX/10gM;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LX/10gX;->LLJJJIL:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    const/4 v0, 0x1

    const-string v3, ""

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/10mw;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->videoItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object v0

    :cond_3
    return-object v3
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/10gX;

    if-eqz v0, :cond_0

    check-cast p1, LX/10gX;

    :goto_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    return v4

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/10gX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    iget-object v2, p1, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->title:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->description:Ljava/lang/String;

    iget-object v0, p1, LX/10gX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/10gX;->LLJJJIL:Lkotlin/Pair;

    iget-object v0, p1, LX/10gX;->LLJJJIL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/10gX;

    if-eqz v0, :cond_0

    check-cast p1, LX/10gX;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/10gX;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/10gX;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/10gX;->LL:I

    iget v0, p1, LX/10gX;->LL:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/10gX;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/10gX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
