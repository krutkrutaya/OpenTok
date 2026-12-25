.class public final LX/11uR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V
    .locals 0

    iput-object p1, p0, LX/11uR;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 3

    instance-of v0, p1, LX/11gQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/11gQ;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/11uR;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/11gQ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11uR;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/11gQ;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/11uR;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-object v0, p1, LX/11gQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->l6(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x552

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11gQ;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/11gQ;->LLJJIJIIJIL:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;->q50(Lcom/google/gson/n;)V

    return-void

    :cond_3
    return-void
.end method
