.class public final LX/11nN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

.field public LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

.field public final LIZLLL:[LX/11nL;

.field public LJ:LX/11nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11nN;->LIZ:Landroid/content/Context;

    const/4 v0, 0x3

    new-array v2, v0, [LX/11nL;

    new-instance v1, LX/11nR;

    invoke-direct {v1}, LX/11nR;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/11nJ;

    invoke-direct {v1}, LX/11nJ;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/11nK;

    invoke-direct {v1}, LX/11nK;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v2, p0, LX/11nN;->LIZLLL:[LX/11nL;

    new-instance v0, LX/11nR;

    invoke-direct {v0}, LX/11nR;-><init>()V

    iput-object v0, p0, LX/11nN;->LJ:LX/11nL;

    invoke-virtual {p0}, LX/11nN;->LIZ()V

    return-void
.end method

.method public static LIZJ()Z
    .locals 10

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v1, "poi"

    const-string v0, "quiz"

    invoke-virtual {v2, v1, v0}, LX/0HVJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/11nN;->LIZLLL:[LX/11nL;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    :goto_2
    iget-object v0, p0, LX/11nN;->LJ:LX/11nL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11nN;->LJ:LX/11nL;

    invoke-interface {v0, p0}, LX/11nL;->LJII(LX/11nN;)V

    iput-object v2, p0, LX/11nN;->LJ:LX/11nL;

    invoke-interface {v2}, LX/11nL;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11nN;->LIZLLL:[LX/11nL;

    aget-object v2, v0, v5

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/11nN;->LIZLLL:[LX/11nL;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v2, LX/11nn;->LIZ:LX/11nn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "poi_quiz_fetch_location"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "poi"

    const-string v4, "quiz"

    sget-object v5, LX/11nS;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v6, LX/11nS;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v7, LX/11oG;

    invoke-direct {v7, p1, p0, p2}, LX/11oG;-><init>(Lkotlin/jvm/functions/Function0;LX/11nN;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZLLL(LX/11ac;LX/11W6;)V
    .locals 4

    invoke-interface {p1}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11i9;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x70c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11nN;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    invoke-interface {p1, p2, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    return-void
.end method

.method public final LJ(LX/02LM;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;",
            "LX/11nP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/11oE;->LIZ:LX/11oE;

    new-instance v1, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/4 v7, 0x4

    move-object v6, p4

    move-object v2, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(LX/11nP;LX/11nN;LX/02LM;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2, v1}, LX/11oE;->LIZIZ(Landroid/app/Activity;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_0

    new-instance v4, LX/11W6;

    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v0, v0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-object v0, p0, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;->LL:LX/11ac;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v4}, LX/11nN;->LIZLLL(LX/11ac;LX/11W6;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11nN;I)V

    const/16 v0, 0x3a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/11nN;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
