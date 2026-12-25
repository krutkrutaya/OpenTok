.class public final LX/0gU0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gU0;->LIZ:Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    const v0, 0x7f0a488f

    iput v0, p0, LX/0gU0;->LIZIZ:I

    return-void
.end method

.method public static LIZIZ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v2

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfigLocalTest;->localTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/0NHs;

    invoke-direct {v3, p1, p2, v2, v1}, LX/0NHs;-><init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0gU0;->LIZ:Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LL:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJJJ:LX/03gj;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/0gU0;ILX/038Y;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfigLocalTest;->localTest()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a489f

    if-eq p1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    new-instance v2, LX/0NHs;

    invoke-direct {v2, p1, p2, v3, v4}, LX/0NHs;-><init>(ILX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0gU0;->LIZ:Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;

    iget v0, p0, LX/0gU0;->LIZIZ:I

    invoke-virtual {v1, p1, v0, v2}, Lcom/bytedance/android/livesdk/broadcast/settingpage/SettingsViewModel;->La3(IILX/0NHs;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    iget v1, p0, LX/0gU0;->LIZIZ:I

    iput p1, p0, LX/0gU0;->LIZIZ:I

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/0gU0;->LIZIZ:I

    return-void

    :catchall_0
    move-exception v0

    iput v1, p0, LX/0gU0;->LIZIZ:I

    throw v0
.end method
