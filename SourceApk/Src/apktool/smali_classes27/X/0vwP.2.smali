.class public final LX/0vwP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fm3;
.implements LX/0EJa;
.implements LX/0lG7;
.implements LX/1c8R;
.implements LX/0vwz;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0vvy;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0vx1;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public volatile LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public volatile LLJJJJ:LX/0GJg;

.field public volatile LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public volatile LLJJJJLIIL:LX/0vw8;

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/03SV;

.field public final LLJLIL:LX/03v2;

.field public final LLJLILLLLZIIL:LX/0vwC;

.field public final LLJLL:LX/0vML;

.field public final LLJLLIL:LX/0vwm;

.field public volatile LLJLLL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vwP;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vwP;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0vwg;Landroid/content/Context;Ljava/lang/String;LX/0vx6;)V
    .locals 10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/0vwP;->LL:Landroid/widget/FrameLayout;

    move-object v5, p3

    iput-object v5, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    move-object v9, p4

    iput-object v9, p0, LX/0vwP;->LLJJIJIIJIL:LX/0vx1;

    iput-object v3, p0, LX/0vwP;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/0vwP;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vwP;->LLJJL:Z

    invoke-virtual {p0}, LX/0vwP;->LJIILJJIL()LX/0Du7;

    move-result-object v0

    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    iput-object v6, p0, LX/0vwP;->LLJL:LX/03SV;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0vwP;->LLJLIL:LX/03v2;

    new-instance v0, LX/1c8Q;

    invoke-direct {v0, v5, v3, p0, v2}, LX/1c8Q;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1c8R;Landroidx/lifecycle/LifecycleRegistry;)V

    new-instance v8, LX/0vwC;

    invoke-direct {v8, v5, v3}, LX/0vwC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, p0, LX/0vwP;->LLJLILLLLZIIL:LX/0vwC;

    new-instance v2, LX/0vML;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vwP;I)V

    invoke-direct {v2, v5, v1}, LX/0vML;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    iput-object v2, p0, LX/0vwP;->LLJLL:LX/0vML;

    new-instance v2, LX/0vwm;

    invoke-virtual {p0}, LX/0vwP;->LJIILJJIL()LX/0Du7;

    move-result-object v7

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, LX/0vwm;-><init>(Landroid/content/Context;LX/0vwg;Ljava/lang/String;LX/03SV;LX/0Du7;LX/0vwC;LX/0vx6;LX/0vwz;)V

    iput-object v2, p0, LX/0vwP;->LLJLLIL:LX/0vwm;

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z
    .locals 6

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {p1}, LX/0MY9;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-static {p1}, LX/0Ms0;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationType:I

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkGroupHatchingWidgetCondition newStreakPetData.conversationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->subStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->subStatus:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experiencePoints:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experiencePoints:I

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Ms0;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)I

    move-result v1

    invoke-static {p1}, LX/0Ms0;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->hatchingTimestampInSeconds:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->hatchingTimestampInSeconds:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feCommonData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feCommonData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feExtraData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feExtraData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->petFeUserData:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->petFeUserData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->serverDataVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->serverDataVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method


# virtual methods
.method public final Ci1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    move-object v6, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwQ;

    const/4 v7, 0x0

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0vwQ;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZ(ZZ)V
    .locals 4

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget notifyWidgetAttachStatus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vwP;->LLJLLIL:LX/0vwm;

    invoke-virtual {v0}, LX/0vwm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0vwP;->LLJJL:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-boolean p2, p0, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0vwU;-><init>(LX/0vwP;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v3, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0vwP;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/WidgetClientPayload;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/WidgetClientPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post streak_floating_widget_click event : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "streak_floating_widget_click"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwX;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwV;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;
    .locals 1

    iget-object v0, p0, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    return-object v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwZ;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V
    .locals 1

    iput-object p1, p0, LX/0vwP;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0vwP;->LLJJJJ:LX/0GJg;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 5

    iput-object p1, p0, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v4, p0, LX/0vwP;->LLJL:LX/03SV;

    invoke-virtual {p0}, LX/0vwP;->LJIILJJIL()LX/0Du7;

    move-result-object v0

    iget-object v3, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v2, LX/0vwd;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0vwd;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vwP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwV;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;
    .locals 1

    iget-object v0, p0, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0vwP;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final LJIIL()LX/0GJg;
    .locals 1

    iget-object v0, p0, LX/0vwP;->LLJJJJ:LX/0GJg;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Du7;
    .locals 1

    iget-object v0, p0, LX/0vwP;->LLJLLL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vwP;->LLJLLL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0vwP;->LLJLLL:LX/0Du7;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 8

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, LX/0vwH;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0vwH;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object v4

    if-eq v4, v3, :cond_2

    iget-object v3, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->lastStreakDays:Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-direct {v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;-><init>(ZLcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/Integer;)V

    sget-object v0, LX/0vvq;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget-object v1, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0vvl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vvm;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0vvm;->UNDECIDED:LX/0vvm;

    :cond_7
    sget-object v1, LX/0vvr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const-string v0, "refreshWidgetEligibleByClient: Card state UNDECIDED, keep current eligible state"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    if-ne v6, v0, :cond_c

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    if-nez v0, :cond_c

    return-void

    :cond_8
    const-string v0, "user_clicked_card_or_widget_with_text_bubble"

    invoke-static {v4, v7, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "widget_display_count"

    invoke-static {v4, v7, v0}, LX/0vvx;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0vvx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0vvw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->textBubbleMaximumShowTimes:I

    if-ge v1, v0, :cond_9

    const/4 v4, 0x0

    :goto_1
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshWidgetEligibleByClient: Card not showing, hitFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-nez v4, :cond_b

    goto :goto_0

    :cond_9
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    const-string v0, "refreshWidgetEligibleByClient: Card is showing, widget not eligible"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    :cond_b
    const/4 v6, 0x0

    goto :goto_0

    :cond_c
    iget-object v4, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x5ff

    invoke-static {v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;ZZI)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object v3

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->lastStreakDays:Ljava/lang/Integer;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-direct {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;-><init>(ZLcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/Integer;)V

    sget-object v0, LX/0vvq;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0vwP;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    iget-object v1, p0, LX/0vwP;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v2, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    sget-object v0, LX/0Fxu;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Mru;->LIZLLL(LX/0EJa;)V

    sget-object v0, LX/0vwF;->LJ:LX/0vwN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vwF;->LJI:LX/0vwF;

    iget-object v0, v0, LX/0vwF;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vQ8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vQ8;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, LX/0vwP;->LLJL:LX/03SV;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0vwP;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vwP;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    sget-object v1, LX/0Fxu;->LJFF:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Mru;->LJ(LX/0EJa;)V

    sget-object v0, LX/0vwF;->LJ:LX/0vwN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vwF;->LJI:LX/0vwF;

    iget-object v0, v0, LX/0vwF;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0vwP;->LLJLL:LX/0vML;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJII(LX/0FjD;)V

    iget-object v0, p0, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v1, v0, LX/0vwm;->LJIIJ:LX/0BIb;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v3}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    sget-object v1, LX/0Fz9;->LL:LX/0Fz9;

    iget-object v0, p0, LX/0vwP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-virtual {v1, v0}, LX/0Fz9;->Qc(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    iget-object v2, p0, LX/0vwP;->LLJLLIL:LX/0vwm;

    iget-object v0, v2, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/03GF;->LLLILZLLLI(Z)V

    :goto_0
    iget-object v1, v2, LX/0vwm;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0vwm;->LJIIJ:LX/0BIb;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iput-object v4, v2, LX/0vwm;->LJIIJ:LX/0BIb;

    iget-object v0, v2, LX/0vwm;->LJIILIIL:LX/1Bh8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1Bh8;->setStreakPetWidgetCallback(LX/0vx1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0vwm;->LJIIJ:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06SQ;->LIZ(LX/0BIR;)V

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause()V
    .locals 4

    const-string v0, "StreakPetWidget, onPause"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwb;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onResume()V
    .locals 4

    const-string v0, "StreakPetWidget, onResume"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwc;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final pz0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vwY;-><init>(LX/0vwP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final uG1(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onUpdate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onUpdate skip diff convId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conversationId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0vwR;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final x12(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 4

    iget-object v0, p0, LX/0vwP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreakExtensionUpdate conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisplayPromotionalWidget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newStreakPetData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0vwP;->LLJL:LX/03SV;

    new-instance v2, LX/0vwS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p3, v1}, LX/0vwS;-><init>(LX/0vwP;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
