.class public final LX/1mFf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 0

    iput-object p1, p0, LX/1mFf;->LL:LX/1mFi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/1mFf;->LL:LX/1mFi;

    iget-object v1, v3, LX/1mFi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    new-instance v2, LX/1mDq;

    int-to-float v7, v4

    int-to-float v0, v1

    div-float/2addr v7, v0

    int-to-double v4, v4

    int-to-double v0, v1

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/1mFi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFD;

    if-nez v0, :cond_0

    sget-object v0, LX/1mFD;->DEFAULT:LX/1mFD;

    :cond_0
    invoke-static {v0}, LX/1mFF;->LIZIZ(LX/1mFD;)LX/1mFG;

    move-result-object v0

    invoke-direct {v2, v7, v1, v0}, LX/1mDq;-><init>(FZLX/1mFG;)V

    iget-object v0, v3, LX/1mFi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/PipFeedWindowVM;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, p1}, LX/1mFi;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    iget-object v0, p0, LX/1mFf;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v1

    const-string v0, "[onAwemeUpdate]"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
