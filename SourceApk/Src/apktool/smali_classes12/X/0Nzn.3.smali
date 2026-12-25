.class public final LX/0Nzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NrX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0Nzn;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/0Nzn;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nzn;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->QY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->TAB_SELECT:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/0Nzn;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nzn;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentListFragmentV2;->QY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v1

    sget-object v0, LX/0NyW;->TAB_UNSELECT:LX/0NyW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void
.end method
