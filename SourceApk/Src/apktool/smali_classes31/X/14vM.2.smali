.class public final LX/14vM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataManager$fetchWithVessel$1"
    f = "UnifiedDataManager.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/14vP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/14xG;


# direct methods
.method public constructor <init>(LX/14vP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/14xG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14vP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/14xG;",
            "LX/03z4<",
            "-",
            "LX/14vM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14vM;->LLJJIJI:LX/14vP;

    iput-object p2, p0, LX/14vM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14vM;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14vM;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/14vM;->LLJJJIL:LX/14xG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/14vM;

    iget-object v1, p0, LX/14vM;->LLJJIJI:LX/14vP;

    iget-object v2, p0, LX/14vM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14vM;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/14vM;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/14vM;->LLJJJIL:LX/14xG;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14vM;-><init>(LX/14vP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/14xG;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "UnifiedDataManager@7375.fetchWithVessel$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/14vM;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LX/14vM;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/14vM;->LLJJIJI:LX/14vP;

    iget-object v3, p0, LX/14vM;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/14vM;->LLJJJIL:LX/14xG;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    sget-object v0, LX/0U0p;->LIZ:LX/0U0p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0F7l;->LJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/14v7;->LIZ(LX/14vP;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0FBE;->LIZ:LX/0FBE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getNoPaControlSettings()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/14vH;->LIZ:LX/14vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/14rr;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;LX/14xG;)V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;->getRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0GAn;->LIZ:LX/0GAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GAn;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, LX/14vR;

    iget-object v1, p0, LX/14vM;->LLJJIJI:LX/14vP;

    iget-object v0, p0, LX/14vM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/14vR;-><init>(LX/14vP;Ljava/lang/String;)V

    sget-object v0, LX/14w4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14w8;

    iget-object v0, p0, LX/14vM;->LLJJIJI:LX/14vP;

    sget-object v1, LX/14vO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v1, v5, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v0, LX/14vS;->LIZ:LX/14vS;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput v5, p0, LX/14vM;->LL:I

    invoke-interface {v4, v7, v0, p0}, LX/14w8;->LJ(LX/14vR;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    sget-object v0, LX/14vX;->LIZ:LX/14vX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, LX/14vQ;->LIZ:LX/14vQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_9
    new-array v2, v0, [LX/14wB;

    sget-object v1, LX/14vS;->LIZ:LX/14vS;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/14vX;->LIZ:LX/14vX;

    aput-object v0, v2, v5

    sget-object v0, LX/14vQ;->LIZ:LX/14vQ;

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
