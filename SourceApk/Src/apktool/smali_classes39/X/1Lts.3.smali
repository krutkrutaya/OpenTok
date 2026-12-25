.class public final LX/1Lts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LsI;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1Ltt;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS589S0100000_37_I1;Lkotlin/jvm/internal/AwS589S0100000_37_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lts;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Lts;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Lts;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lts;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Lts;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v3, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v3, :cond_1

    sget-object v1, LX/1EdR;->SUCCESS:LX/1EdR;

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1Ltu;->LIZIZ:LX/1EdR;

    :cond_0
    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget v0, p3, LX/0BUC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, LX/0BUC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/1Ltt;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, p1}, LX/1Ltt;->LJ(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/1Ltt;->LIZ()V

    iput-object v2, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    :cond_1
    iget-object v1, p0, LX/1Lts;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Lts;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v3, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v3, :cond_7

    sget-object v1, LX/1EdR;->FAIL:LX/1EdR;

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1Ltu;->LIZIZ:LX/1EdR;

    :cond_0
    invoke-virtual {v3, p1}, LX/1Ltt;->LJ(Landroid/net/Uri;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0, p3}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/HashMap;

    const-string v4, "status_code"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1Ltu;->LJI:Ljava/lang/String;

    :cond_3
    const-string v0, "status_msg"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1Ltu;->LJIJ:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ltu;->LJIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/1Ltu;->LJI:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3}, LX/1Ltt;->LIZ()V

    iput-object v2, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    :cond_7
    iget-object v1, p0, LX/1Lts;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Lts;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, LX/1Lts;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Lts;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final L6(Z)V
    .locals 1

    iget-object v0, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1Ltu;->LJJIII:Z

    :cond_0
    return-void
.end method

.method public final Sc(Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, LX/1Lts;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_b

    const-string v0, "from"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v9, v2, LX/1Ltt;->LL:LX/1Ltu;

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    sget-object v0, LX/1Ltv;->Companion:LX/1Lty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ltv;->values()[LX/1Ltv;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_a

    aget-object v4, v7, v5

    invoke-virtual {v4}, LX/1Ltv;->getValue()I

    move-result v1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    :goto_2
    iput-object v4, v9, LX/1Ltu;->LJIIL:LX/1Ltv;

    :cond_1
    if-eqz p1, :cond_8

    const-string v0, "duration"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v2, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1Ltu;->LJIILIIL:Ljava/lang/Long;

    :cond_2
    if-eqz p1, :cond_8

    const-string v0, "image_width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/1Ltt;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz p1, :cond_3

    const-string v0, "image_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget-object v0, v2, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/1Ltu;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "err_msg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v2, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/1Ltu;->LJIJ:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    move-object v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    sget-object v4, LX/1Ltv;->FROM_UNKNOW:LX/1Ltv;

    goto :goto_2

    :cond_b
    move-object v10, v3

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Ltu;->LIZ:J

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z9F;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v1}, LX/0Z9F;-><init>(LX/1Ltt;Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4, p1}, LX/1Ltt;->LJ(Landroid/net/Uri;)V

    sget-object v1, LX/1EdR;->LOADING_OUT:LX/1EdR;

    iget-object v0, v4, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1Ltu;->LIZIZ:LX/1EdR;

    :cond_1
    iget-object v0, p0, LX/1Lts;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final mc(Ljava/lang/String;ZZ)V
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1Ltu;->LJJ:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->revertShowCardCoverEnd:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Ltt;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    :cond_2
    return-void
.end method

.method public final o1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLX/1Ems;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/1Lts;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/1Ltt;

    invoke-direct {v3}, LX/1Ltt;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v2, LX/1Ltu;

    invoke-direct {v2}, LX/1Ltu;-><init>()V

    iput-object v2, v3, LX/1Ltt;->LL:LX/1Ltu;

    iput-object v1, v2, LX/1Ltu;->LIZJ:Ljava/lang/String;

    iput p2, v2, LX/1Ltu;->LJIIJJI:I

    iput-object p4, v2, LX/1Ltu;->LJIIIZ:LX/1Ems;

    sget-object v1, LX/1EdR;->LOADING_OUT:LX/1EdR;

    iput-object v1, v2, LX/1Ltu;->LIZIZ:LX/1EdR;

    iput-boolean p3, v2, LX/1Ltu;->LJIIJ:Z

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    :cond_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v1, :cond_3

    iput-object v2, v1, LX/1Ltu;->LJIILL:Ljava/lang/Integer;

    iput-object p6, v1, LX/1Ltu;->LJIJJLI:Ljava/lang/String;

    iput-wide p7, v1, LX/1Ltu;->LJJII:J

    :cond_3
    iput-object v3, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    sget-object v4, LX/1LtA;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_5

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->enable:Z

    if-eqz v1, :cond_7

    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->exploreFirstScreenPriority:Z

    if-eqz v1, :cond_7

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    invoke-static {p1, v3}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v0}, LX/05BW;->LJJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v1, :cond_6

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    invoke-virtual {v1, v0}, LX/1Ltt;->LIZJ(LX/08nL;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v1, :cond_6

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    invoke-virtual {v1, v0}, LX/1Ltt;->LIZJ(LX/08nL;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v3, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    if-eqz p1, :cond_13

    sget-object v1, LX/1EdR;->SUCCESS:LX/1EdR;

    :goto_0
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1Ltu;->LIZIZ:LX/1EdR;

    :cond_0
    if-eqz p3, :cond_12

    const-string v0, "duration"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1Ltu;->LJIILIIL:Ljava/lang/Long;

    :cond_1
    if-eqz p3, :cond_12

    const-string v1, "err_code"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1Ltu;->LJI:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_11

    const-string v0, "decode_duration"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_2
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_3

    iput-wide v4, v0, LX/1Ltu;->LJII:J

    :cond_3
    const-string v4, ""

    if-eqz p3, :cond_4

    const-string v0, "image_type"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/1Ltu;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    if-eqz p3, :cond_7

    const-string v0, "extra_bitmap_config"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_8

    iput-object v4, v0, LX/1Ltu;->LJIILJJIL:Ljava/lang/String;

    :cond_8
    if-eqz p3, :cond_10

    const-string v0, "err_desc"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/1Ltu;->LJIJ:Ljava/lang/String;

    :cond_9
    if-eqz p3, :cond_f

    const-string v0, "image_status"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/1Ltu;->LJIJJ:Ljava/lang/String;

    :cond_a
    if-eqz p3, :cond_e

    const-string v0, "image_load_error_code"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_b

    iput-object v1, v0, LX/1Ltu;->LJIJI:Ljava/lang/String;

    :cond_b
    invoke-virtual {v3}, LX/1Ltt;->LIZ()V

    :cond_c
    iget-object v0, p0, LX/1Lts;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_d

    invoke-interface {v0, p3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iput-object v2, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_5

    :cond_f
    move-object v1, v2

    goto :goto_4

    :cond_10
    move-object v1, v2

    goto :goto_3

    :cond_11
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_12
    move-object v0, v2

    goto :goto_1

    :cond_13
    sget-object v1, LX/1EdR;->FAIL:LX/1EdR;

    goto/16 :goto_0
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 7

    iget-object v6, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    if-eqz v6, :cond_2

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->revertShowCardCoverEnd:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->revertShowCardCoverEnd:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->fixRebindBug:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1Ltt;->LL:LX/1Ltu;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1Ltu;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v5, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/1Ltt;->LIZ()V

    iput-object v5, p0, LX/1Lts;->LLJJJJ:LX/1Ltt;

    :cond_2
    iget-object v0, p0, LX/1Lts;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
