.class public final LX/0vmW;
.super LX/0vlJ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vmV;ILandroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0vmV;->LLJJLIIIJLLLLLLLZ:LX/0vmT;

    iget-object v0, v0, LX/0vmT;->LLLFFI:LX/0wLu;

    invoke-direct {p0, p1, v0}, LX/0vlJ;-><init>(LX/0vma;LX/0wLu;)V

    iput p2, p0, LX/0vmW;->LLJJIJIL:I

    iput-object p3, p0, LX/0vmW;->LLJJJ:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, LX/0vmW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(LX/0vk8;)V
    .locals 11

    iget-object v4, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_2

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v8, "Confirm"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    instance-of v0, v1, LX/0vmT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0vmT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    instance-of v0, v1, LX/0vmT;

    if-eqz v0, :cond_4

    check-cast v1, LX/0vmT;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v8, v0

    goto :goto_0
.end method

.method public final LJJJ(LX/0vl7;)V
    .locals 13

    invoke-super {p0, p1}, LX/0vlJ;->LJJJ(LX/0vl7;)V

    iget-object v1, p1, LX/0vl7;->LIZ:LX/0vkg;

    sget-object v0, LX/0vkg;->MAIN:LX/0vkg;

    if-ne v1, v0, :cond_a

    iget-boolean v0, p1, LX/0vl7;->LJ:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, LX/0vl7;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0uq9;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0voS;

    :try_start_0
    iget-object v0, v8, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    new-instance v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-object v1, v8, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v0, v8, LX/0voS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, v8, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    iget-object v0, v8, LX/0voS;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setDisplayId(Ljava/lang/String;)V

    iget-object v0, v8, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v9, "is_multi_guest_friend"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move-object v1, v6

    :cond_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x3

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/user/User;->followStatus:Ljava/lang/Long;

    iget-object v0, v8, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    instance-of v0, v1, LX/0vmT;

    if-eqz v0, :cond_9

    check-cast v1, LX/0vmT;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0vmT;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    new-instance v1, LX/0vmY;

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4, v3}, LX/0vmY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0vmW;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final LJJJJL(LX/0vkC;)V
    .locals 5

    iget-object v0, p0, LX/0vlJ;->LL:LX/0urb;

    iput-object p1, v0, LX/0urb;->LIZ:LX/0vkC;

    invoke-interface {p1}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v1, p0, LX/0vmW;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/0vmW;->LLJJJ:Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS78S0201000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, p0, v0}, LY/AObserverS78S0201000_25_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
