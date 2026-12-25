.class public final LX/0FRQ;
.super LX/0Es5;
.source "SourceFile"


# static fields
.field public static LLJL:Z


# instance fields
.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/Boolean;

.field public LLJJL:Ljava/lang/Boolean;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0Es5;-><init>()V

    new-instance v0, LX/0FRR;

    invoke-direct {v0}, LX/0FRR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FRQ;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0FRT;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0FRT;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0FRQ;->LLJJJJJIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, LX/0FRQ;->LLJJJJJIL:J

    invoke-virtual {p0}, LX/0FRQ;->LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;->isCaptionAnchorLandingPageShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0FRQ;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0FRQ;->LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;->isCaptionAnchorLandingPageShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0FRQ;->LLJJL:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0, v0}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    new-instance v0, LX/0mG3;

    invoke-direct {v0, p0}, LX/0mG3;-><init>(LX/0FRQ;)V

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJLZIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "filter editor pro captions anchor by user type"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/0FRQ;->LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;->isEditorProEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0FRQ;->LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;->isEditorProCaptionNewFuncEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/1OfT;->LIZ()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "filter editor pro captions anchor by illegal schema"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_7
    :try_start_0
    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v2, "1"

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_hide"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "filter editor pro captions anchor by server field(is_hide)"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "filter editor pro captions anchor by experiment"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 7

    new-instance v1, LX/1OfZ;

    invoke-direct {v1, p0}, LX/1OfZ;-><init>(LX/0FRQ;)V

    new-instance v2, LX/1OfY;

    invoke-direct {v2, p0}, LX/1OfY;-><init>(LX/0FRQ;)V

    new-instance v3, LX/1OfX;

    invoke-direct {v3, p0}, LX/1OfX;-><init>(LX/0FRQ;)V

    new-instance v0, LX/0FO1;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final LJJJZ()Lcom/ss/android/ugc/aweme/services/external/IAnchorService;
    .locals 1

    iget-object v0, p0, LX/0FRQ;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IAnchorService;

    return-object v0
.end method

.method public final P4(LX/063X;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Es5;->P4(LX/063X;)V

    sget-boolean v0, LX/0FRQ;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0lES;

    invoke-direct {v0, p0}, LX/0lES;-><init>(LX/0FRQ;)V

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJLZIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FRQ;

    invoke-direct {v0}, LX/0FRQ;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
