.class public final Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0JSr;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/1SoI;

    invoke-direct {v0, p1}, LX/1SoI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0JSr;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0JSr;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
