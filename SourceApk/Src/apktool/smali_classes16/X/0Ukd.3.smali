.class public final LX/0Ukd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UI8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;)V
    .locals 1

    iput-object p1, p0, LX/0Ukd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ukd;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0UI8;

    iget-object v1, p0, LX/0Ukd;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0UI8;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentUserId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ukd;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Uq9;

    invoke-direct {v0}, LX/0Uq9;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ukd;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;->LL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;->Z10()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ukd;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
