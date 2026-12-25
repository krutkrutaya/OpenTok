.class public final LX/1NGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NGS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NGN;->LIZ:Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1NGN;->LIZ:Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentpost/SingleLineCommentPostCheckAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1NFA;

    invoke-direct {v0, p1}, LX/1NFA;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
