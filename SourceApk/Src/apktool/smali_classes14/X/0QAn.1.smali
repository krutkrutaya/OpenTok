.class public final LX/0QAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;)V
    .locals 0

    iput-object p1, p0, LX/0QAn;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/0QAn;->LL:Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v3

    sget-object v0, LX/07af;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v0, v3, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_1

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "delete_cnt"

    invoke-virtual {v1, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "total_cnt"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "retain_cnt"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "current_index"

    invoke-virtual {v1, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fyp_aweme_low_mem_trim"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Ts()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0FNV;

    const-string v1, "fyp_low_mem_trim"

    const-string v0, "feed"

    invoke-direct {v2, v1, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->zj2(ILX/0FNV;)LX/0IhH;

    :cond_0
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/component/FYPAwemeTrimComponent;->Us(I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FYPAwemeTrimComponent@7ebe.registerMemoryCallback$callback$1$onLowMemoryAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QAn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
