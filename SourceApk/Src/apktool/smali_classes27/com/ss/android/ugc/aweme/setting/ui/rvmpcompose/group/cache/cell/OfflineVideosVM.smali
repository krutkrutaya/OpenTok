.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uHX;",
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
.method public final defaultState()LX/06Kn;
    .locals 8

    new-instance v2, LX/0uHX;

    new-instance v6, LX/0LXm;

    invoke-direct {v6, p0}, LX/0LXm;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v1}, LX/05bI;->LJJJJJ()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v3, LX/0tBS;->LLFF:LX/0Bxv;

    :goto_0
    const v0, 0x7f11519d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, LX/05bI;->LJJJJJ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v4, LX/0tBS;->LLF:LX/0Bxv;

    :goto_1
    new-instance v7, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xbb

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosVM;I)V

    invoke-direct/range {v2 .. v7}, LX/0uHX;-><init>(LX/0Bxv;LX/0Bxv;Ljava/lang/Integer;LX/0LXm;Lkotlin/jvm/internal/AwS577S0100000_25_I1;)V

    return-object v2

    :cond_0
    sget-object v4, LX/0tBS;->LJIJJ:LX/0Bxv;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0tBS;->LLD:LX/0Bxv;

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
