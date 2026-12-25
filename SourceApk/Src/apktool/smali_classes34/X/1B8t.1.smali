.class public final LX/1B8t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem<",
        "LX/06kr;",
        ">;",
        "LX/1B8u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;)V
    .locals 1

    iput-object p1, p0, LX/1B8t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/1B8u;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1B8t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchcomment/ui/SearchBigCommentAnchorAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoPhotoCommentAnchorAssem;->LLJJIJI:LX/0RNH;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/1B8u;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/1B8u;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, p2, v0}, LX/0RNH;->LJJLIIIIJ(LX/0RNH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1B8u;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
