.class public final LX/11kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11kO;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;)V
    .locals 0

    iput-object p1, p0, LX/11kx;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dn(LX/112J;Z)V
    .locals 10

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/112J;->LLJJIJIL:Z

    if-ne v0, v1, :cond_7

    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-ne v0, v1, :cond_8

    const/4 v4, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_2
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/11kx;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "response refresh="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromServer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allReady="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " body="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " namedNavi="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    iget-object v1, p0, LX/11kx;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    const-string v0, "apply final"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    iget-object v3, p0, LX/11kx;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJJ:LX/112J;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;

    if-nez v2, :cond_9

    const-string v0, "applyResponse waitModule"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11Tz;

    iget-object v0, v7, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->slashConfig:Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/SlashConfig;->naviTabName:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_6
    move-object v3, v9

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    if-eqz p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyResponse groups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;->elevatorNaviGroup:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->jt(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevatorModule;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/11kx;->LL:Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;

    const-string v0, "skip chunk until all ready"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashBodyElevator;->ft(Ljava/lang/String;)V

    return-void
.end method
