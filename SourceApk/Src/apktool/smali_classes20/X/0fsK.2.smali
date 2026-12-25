.class public final LX/0fsK;
.super LX/0ftB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-direct {p0}, LX/0ftB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    instance-of v0, p1, LX/0ft9;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0ft9;

    iget-object v1, v0, LX/0ft9;->LIZ:Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->statusCode:I

    if-nez v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->bizErrorCode:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v3

    sget-object v2, LX/0frj;->LIZ:LX/0frj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0frg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v1, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    const/16 v0, 0x3f5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fs6;

    iget-object v0, v0, LX/0fs6;->LLJJIJIIJIL:LX/0Nsz;

    sput-object v0, LX/0fqV;->LIZ:LX/0Nsz;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Xob;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v3

    sget-object v2, LX/0frh;->LIZ:LX/0frh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0frg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x30b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0fsK;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/ui/PcsCoursePublishBottomAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videopublishpage/vm/PcsVideoReEditVm;

    move-result-object v3

    sget-object v2, LX/0frh;->LIZ:LX/0frh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x239

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0frg;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3f6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/1Xq1;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
