.class public final LX/0U3b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Km1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;)V
    .locals 1

    iput-object p1, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Km1;

    iget-boolean v0, p1, LX/0Km1;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-object v0, v5, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "show_maf_point_not_click_times"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0Kly;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_maf_point_not_click_times"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0Pdn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pdi;

    iget v0, v0, LX/0Pdi;->LIZIZ:I

    if-lt v1, v0, :cond_1

    iput-boolean v2, v6, LX/0Kly;->LIZIZ:Z

    iget-object v1, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_maf_point_not_click_times"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "random_maf_count"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v7, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_not_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v7, v2, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "maf_red_point_quit_times"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v6, LX/0Kly;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "maf_red_point_quit_times"

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    :goto_0
    monitor-exit v6

    :goto_1
    iget-object v0, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    iget-boolean v0, v0, LX/0Kly;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nz;

    new-instance v0, LX/0Km2;

    invoke-direct {v0, v3, v3}, LX/0Km2;-><init>(ZI)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U3b;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    new-instance v0, LX/0WZG;

    invoke-direct {v0}, LX/0WZG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
