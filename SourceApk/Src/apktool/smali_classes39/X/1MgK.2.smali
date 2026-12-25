.class public final LX/1MgK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CpP;


# instance fields
.field public final synthetic LIZ:LX/1MgI;


# direct methods
.method public constructor <init>(LX/1MgI;)V
    .locals 0

    iput-object p1, p0, LX/1MgK;->LIZ:LX/1MgI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1MgK;->LIZ:LX/1MgI;

    invoke-virtual {v0}, LX/1MgI;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    iget-object v2, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getScenario()Ljava/lang/String;
    .locals 1

    const-string v0, "post_mode_detail"

    return-object v0
.end method
