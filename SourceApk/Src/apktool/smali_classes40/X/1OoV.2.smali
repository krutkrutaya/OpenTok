.class public final LX/1OoV;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Ooa;


# direct methods
.method public constructor <init>(LX/1Ooa;)V
    .locals 0

    iput-object p1, p0, LX/1OoV;->LL:LX/1Ooa;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iget-object v0, v0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1OoU;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enableDraggingOpt:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0xbb8

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->gQ0(J)V

    :cond_2
    sget-object v0, LX/0Sk2;->LIZ:LX/0Sk2;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->M23()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_3
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    add-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iget-object v1, v0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->Jd()V

    :cond_0
    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iget-object v0, v0, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iget-object v1, v0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->Jd()V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, LX/1OoV;->LL:LX/1Ooa;

    iget v2, v1, LX/1Ooa;->LLJLLIL:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v1, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJL:Ljava/lang/Boolean;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OoU;->LLJJIJIL()V

    :cond_1
    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iget-object v1, v0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJL:Ljava/lang/Boolean;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1OoU;->onPageSelected()V

    :cond_2
    iget-object v0, p0, LX/1OoV;->LL:LX/1Ooa;

    iput p1, v0, LX/1Ooa;->LLJLLIL:I

    return-void
.end method
