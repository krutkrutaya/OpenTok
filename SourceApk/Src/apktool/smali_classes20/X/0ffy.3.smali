.class public final LX/0ffy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PdN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCountdownVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCountdownVM;)V
    .locals 0

    iput-object p1, p0, LX/0ffy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCountdownVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JJ)V
    .locals 4

    sub-long/2addr p3, p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long v2, p3, v0

    div-long/2addr p3, v0

    iget-object v1, p0, LX/0ffy;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCountdownVM;

    new-instance v0, LX/0Mgd;

    invoke-direct {v0, p3, p4, v2, v3}, LX/0Mgd;-><init>(JJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
