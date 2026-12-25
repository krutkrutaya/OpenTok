.class public final LX/0Ezl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EzE;


# direct methods
.method public constructor <init>(LX/0EzE;)V
    .locals 1

    iput-object p1, p0, LX/0Ezl;->LL:LX/0EzE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/084X;

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v3, p0, LX/0Ezl;->LL:LX/0EzE;

    iget-object v0, v3, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    sget-object v2, LX/0EzE;->LLJLLIL:LX/0EzH;

    iget-object v0, v3, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    invoke-virtual {v3}, LX/0EzE;->LJII()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09jr;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "quick_share_vm"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Ezl;->LL:LX/0EzE;

    iget-object v0, v2, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    iget-object v3, v2, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/09jr;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "video_item_params"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "holderVM.selectSubscribe aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ezl;->LL:LX/0EzE;

    iget-object v0, v0, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/0Ezl;->LL:LX/0EzE;

    iget-object v3, v4, LX/0EzE;->LLJJJJLIIL:LX/0EzT;

    sget-object v2, LX/0EzE;->LLJLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v3, v4, v0}, LX/0EzT;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v2, p0, LX/0Ezl;->LL:LX/0EzE;

    invoke-static {}, LX/0MIN;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Egn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0EzE;->LLJJJJ:LX/0Ezf;

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ka3(ILX/08pB;)V

    :cond_2
    sget-boolean v0, LX/0MIR;->LJIIJ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    sget v0, LX/0MIR;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0MIR;->LJIIJJI:I

    :cond_3
    iget-object v3, p0, LX/0Ezl;->LL:LX/0EzE;

    iget-object v5, v3, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, LX/0Jor;->LIZ:Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v6, ""

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    const-string v0, "is_first_showed_cache_key"

    invoke-static {v1, v0}, LX/0Jor;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleHide: awemeid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v2, v7, :cond_a

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {v6}, LX/07hP;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/07hP;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/0FeO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v3, v4}, LX/08rK;->LJI(Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0
.end method
