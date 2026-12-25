.class public final LX/0Nl4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JtB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;)V
    .locals 1

    iput-object p1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0JtB;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAvatarArea "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isReplying = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0JtB;->LLJJJ:LX/0Now;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0Now;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {}, LX/1NH0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p1, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0Now;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getForbidVideoReply()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ta3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getForceDisableReplyWithVideo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Jrb;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->mb3()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iget-object v0, p1, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ka3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ta3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getForceEnableReplyWithVideo()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_0
    const/4 v4, 0x1

    :goto_5
    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-static {}, LX/0NlD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_6
    invoke-static {}, LX/1N2W;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Now;->LIZJ:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEf;

    invoke-direct {v0}, LX/1NEf;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0NlD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_2

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEg;

    invoke-direct {v0, v2}, LX/1NEg;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_2
    iget-object v0, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ta3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-static {v6}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    invoke-static {}, LX/0JYK;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->removeAvatar:I

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEh;

    invoke-direct {v0}, LX/1NEh;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_4
    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEi;

    invoke-direct {v0}, LX/1NEi;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_5
    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEj;

    invoke-direct {v0}, LX/1NEj;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move-object v0, v6

    goto/16 :goto_4

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_9
    move-object v0, v6

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v0, v6

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/0Nl4;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v0, LX/1NEe;

    invoke-direct {v0}, LX/1NEe;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_d
    move-object v0, v6

    goto/16 :goto_0
.end method
