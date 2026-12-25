.class public final LX/1NDd;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V
    .locals 1

    iput-object p1, p0, LX/1NDd;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    iput-object p2, p0, LX/1NDd;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean p3, p0, LX/1NDd;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1NDd;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    new-instance v3, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    iget-object v2, p0, LX/1NDd;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v1, p0, LX/1NDd;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
