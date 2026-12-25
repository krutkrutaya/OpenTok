.class public final LX/0o4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/03cw;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0Ldn;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07k3;LX/03cw;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07k3;",
            "LX/03cw;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0Ldn;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4F;->LL:LX/07k3;

    iput-object p2, p0, LX/0o4F;->LLJJIJI:LX/03cw;

    iput-object p3, p0, LX/0o4F;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0o4E;

    if-eqz p1, :cond_3

    iget-wide v2, p1, LX/0o4E;->LIZ:J

    iget-object v6, p0, LX/0o4F;->LL:LX/07k3;

    iget-wide v4, v6, LX/07k3;->element:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0o4E;->LIZJ:LX/0oMc;

    sget-object v0, LX/0oMc;->APPLIED:LX/0oMc;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-wide v2, v6, LX/07k3;->element:J

    iget-boolean v0, p1, LX/0o4E;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0o4E;->LIZIZ:LX/0o4G;

    iget-wide v3, v0, LX/0o4G;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0o4F;->LLJJIJI:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0o4E;->LIZIZ:LX/0o4G;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->dy2(LX/0o4G;)LX/0o4G;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/0o4F;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, LX/0LTr;->invoke$lambda$0(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    move-result-object v2

    iget-wide v0, v1, LX/0o4G;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;->Ka3(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p1, LX/0o4E;->LIZIZ:LX/0o4G;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
