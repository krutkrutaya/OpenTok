.class public final LX/1BUz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GAp;)V
    .locals 3

    iget-object v2, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/0GAp;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0Flc;)V
    .locals 3

    iget-object v2, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/0Flc;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Et0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS7S1010000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS7S1010000_32_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1BUz;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LLJJJIL:Z

    return-void
.end method
