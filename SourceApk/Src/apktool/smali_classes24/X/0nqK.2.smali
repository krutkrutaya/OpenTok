.class public final LX/0nqK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;",
        "Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/0nqK;->LL:I

    iput p2, p0, LX/0nqK;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    new-instance v4, Lkotlin/Pair;

    iget v0, p0, LX/0nqK;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0nqK;->LLJJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->ui:LX/0nqe;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->updateCount:LX/0ao5;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->pause:LX/0ao3;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->stopAutoPlay:LX/0ao5;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->liveModeChanged:LX/0xN6;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->resume:LX/0ao5;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->viewState:LX/0ao3;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->animViewState:LX/0ao3;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->bottomMargin:LX/0ao4;

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;->copy(LX/0nqe;Lkotlin/Pair;LX/0ao5;LX/0ao3;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;LX/0ao3;LX/0ao4;)Lcom/ss/android/ugc/aweme/image/progressbar/ImagesProgressState;

    move-result-object v0

    return-object v0
.end method
