.class public final LX/1UXZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UX8;

.field public final synthetic LLJJIJI:LX/0N0i;


# direct methods
.method public constructor <init>(LX/1UX8;LX/0N0i;)V
    .locals 1

    iput-object p1, p0, LX/1UXZ;->LL:LX/1UX8;

    iput-object p2, p0, LX/1UXZ;->LLJJIJI:LX/0N0i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1UXZ;->LL:LX/1UX8;

    invoke-virtual {v0}, LX/1UX8;->getLogName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UXZ;->LLJJIJI:LX/0N0i;

    iget-object v0, v0, LX/0N0i;->LJII:LX/0iW9;

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v6, v0, v5}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-object v0, p0, LX/1UXZ;->LLJJIJI:LX/0N0i;

    iget-object v4, p0, LX/1UXZ;->LL:LX/1UX8;

    iget-object v3, v0, LX/0N0i;->LJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1UXV;

    invoke-direct {v0, v3, v4, v6}, LX/1UXV;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/1UX8;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
