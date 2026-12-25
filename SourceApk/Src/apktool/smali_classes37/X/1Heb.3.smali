.class public final LX/1Heb;
.super LX/1HeT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1HeT<",
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/aweme/CreationConfigModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HeT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0tix;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    check-cast v1, LX/1Hem;

    iget-object v0, v1, LX/1Hem;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramInput"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0tix;Ljava/lang/Object;LX/1HeV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tix;",
            "Ljava/lang/Object;",
            "LX/1HeV<",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hec;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_d

    check-cast v1, LX/1Hec;

    iget-object v4, v1, LX/1Hec;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1HeU;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_c

    check-cast v3, LX/1HeU;

    instance-of v0, p2, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/ss/ugc/aweme/CreationConfigModel;

    :goto_0
    if-eqz p2, :cond_a

    iget-object v1, v3, LX/1HeU;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1HeU;->LIZ:LX/0dHK;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setBizType(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/1HeU;->LIZ:LX/0dHK;

    const-class v0, LX/0dMy;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getSkipShootWayValidation()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_4
    iget-object v0, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, p2, v2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_5
    move-object v6, v5

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OZA;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2}, LX/0OZA;->LIZ(Ljava/lang/Object;)Lcom/ss/ugc/aweme/CreationConfigModel;

    move-result-object p2

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getBizType()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x4e

    invoke-direct {v2, p3, p2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1HeV;Lcom/ss/ugc/aweme/CreationConfigModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HeV;I)V

    invoke-interface {v4, v3, v5, v2, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->checkShootWay(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    new-instance v3, LX/0cxp;

    const-string v2, "input_data_is_null"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_b
    new-instance v3, LX/0cxp;

    const-string v2, "input_data_not_supported"

    const/4 v1, 0x0

    const v0, -0x15f94

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
