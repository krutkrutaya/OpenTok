.class public final LX/0Nue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0NuS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V
    .locals 1

    iput-object p1, p0, LX/0Nue;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp$Config;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0NuS;

    sget-object v1, LX/0Jmv;->TIME_SORT:LX/0Jmv;

    iget-object v0, p0, LX/0Nue;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-direct {v2, v1, v0}, LX/0NuS;-><init>(LX/0Jmv;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
