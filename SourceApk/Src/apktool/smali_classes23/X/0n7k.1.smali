.class public final LX/0n7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0n7k;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0mau;

    invoke-virtual {p1}, LX/0mau;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0n7j;

    if-eqz v9, :cond_a

    iget-object v8, p0, LX/0n7k;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/0n7j;->LJ:Z

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v0

    iput v1, v0, LX/0n7u;->LIZIZ:I

    iput-boolean v7, v0, LX/0n7u;->LIZJ:Z

    iput-boolean v1, v0, LX/0n7u;->LIZ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZJ()LX/0n7p;

    move-result-object v0

    iput-boolean v1, v0, LX/0n7p;->LIZJ:Z

    iput-boolean v1, v0, LX/0n7p;->LIZLLL:Z

    iput-wide v3, v0, LX/0n7p;->LJ:J

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v1

    iget-boolean v0, v9, LX/0n7j;->LJI:Z

    iput-boolean v0, v1, LX/0n7u;->LIZJ:Z

    iget v0, v9, LX/0n7j;->LIZJ:I

    if-lez v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v2

    iget v1, v9, LX/0n7j;->LIZJ:I

    iget v0, v2, LX/0n7u;->LIZIZ:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0n7u;->LIZIZ:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZJ()LX/0n7p;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v0

    iget v11, v0, LX/0n7u;->LIZIZ:I

    iget-wide v0, v9, LX/0n7j;->LIZLLL:J

    iget-boolean v2, v6, LX/0n7p;->LIZJ:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "favorite_clear_invalid_min_count"

    const/4 v2, 0x5

    invoke-static {v5, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v5

    iget-boolean v2, v6, LX/0n7p;->LIZLLL:Z

    if-nez v2, :cond_1

    if-lt v11, v5, :cond_1

    iput-boolean v7, v6, LX/0n7p;->LIZLLL:Z

    iput-wide v0, v6, LX/0n7p;->LJ:J

    :cond_1
    iget-boolean v0, v6, LX/0n7p;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v6, LX/0n7p;->LJ:J

    invoke-static {}, LX/0n7r;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_invalid_pending_count"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0n7r;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_invalid_pending_cursor"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v5

    iget-boolean v6, v9, LX/0n7j;->LJFF:Z

    iget-object v0, v5, LX/0n7u;->LJ:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez v6, :cond_c

    iget v0, v5, LX/0n7u;->LIZIZ:I

    if-lez v0, :cond_c

    iget-boolean v0, v5, LX/0n7u;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0n7u;->LJ:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, LX/0n7u;->LIZ:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, v5, LX/0n7u;->LIZ:Z

    iget-object v0, v5, LX/0n7u;->LJ:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v10, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJIIJIL:LX/02LM;

    if-eqz v12, :cond_4

    if-eqz v1, :cond_b

    new-instance v11, LX/0n7Z;

    sget-object v6, LX/0n7N;->REMOVE_HINT:LX/0n7N;

    const v0, 0x7f11734e

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f117347

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v6, v2, v1, v0}, LX/0n7Z;-><init>(LX/0n7N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v5, LX/0n7u;->LJ:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJI()V

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZJ()LX/0n7p;

    move-result-object v5

    iget-boolean v6, v9, LX/0n7j;->LJFF:Z

    iget-boolean v0, v5, LX/0n7p;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0n7p;->LIZJ:Z

    if-nez v0, :cond_7

    if-nez v6, :cond_6

    iget-object v0, v5, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7Z;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0n7Z;->LIZ:LX/0n7N;

    :cond_5
    sget-object v0, LX/0n7N;->MANUAL_LOAD_MORE:LX/0n7N;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0n81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/0n7r;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_invalid_dismiss_ts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-eqz v0, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v1, v5, LX/0n7p;->LIZ:LX/0n82;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0n82;->LIZLLL:Z

    if-eq v0, v7, :cond_a

    iput-boolean v7, v1, LX/0n82;->LIZLLL:Z

    iget-object v0, v5, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->Ka3(Z)V

    :cond_9
    iget-object v0, v5, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJI()V

    :cond_a
    return-void

    :cond_b
    new-instance v1, LX/0n7Z;

    sget-object v0, LX/0n7N;->DEFAULT:LX/0n7N;

    invoke-direct {v1, v0, v2, v2, v2}, LX/0n7Z;-><init>(LX/0n7N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_0
.end method
