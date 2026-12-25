.class public Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uH5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;

    if-eqz v2, :cond_1

    if-nez p2, :cond_0

    const-string p2, "settings_page"

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellVM;I)V

    invoke-interface {v2, p1, p2}, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 15

    new-instance v5, LX/0uH5;

    const-class v6, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService;->LIZJ()V

    :cond_0
    const/4 v14, 0x0

    new-instance v12, LX/0tvY;

    invoke-direct {v12, p0}, LX/0tvY;-><init>(Ljava/lang/Object;)V

    sget-boolean v4, LX/0uH3;->LIZ:Z

    if-nez v4, :cond_7

    sget-object v6, LX/0tBS;->LLLLLL:LX/0Bxv;

    :goto_0
    sget v3, LX/0uH4;->LIZ:I

    const v2, 0x7f1179fa

    const v1, 0x7f114d63

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v4, :cond_2

    sget-object v7, LX/0tBS;->LLLLLJLJLL:LX/0Bxv;

    :goto_3
    new-instance v13, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x67

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellVM;I)V

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v14}, LX/0uH5;-><init>(LX/0Bxv;LX/0Bxv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    return-object v5

    :cond_2
    sget-object v7, LX/0tBS;->LLLLZLLLI:LX/0Bxv;

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v3, v0, :cond_5

    const v0, 0x7f110652

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    const v0, 0x7f113f83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-nez v4, :cond_1

    const v2, 0x7f114d63

    goto :goto_2

    :cond_7
    sget-object v6, LX/0tBS;->LLLZ:LX/0Bxv;

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
