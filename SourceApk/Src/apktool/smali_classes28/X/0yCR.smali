.class public final LX/0yCR;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0whu;
.implements LX/0oGY;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0whu;",
        ">;",
        "LX/0whu;",
        "LX/0oGY;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJZ:LX/0yCq;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I

.field public static final LLLF:Ljava/lang/String; = "AIPayEffectLogicComponent"

.field public static final LLLFF:Ljava/lang/String; = "android"

.field public static final LLLFFI:Ljava/lang/String; = "creation_id"


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Odp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0whu;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/0yCt;

.field public final LLJJJJLIIL:LX/0wht;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

.field public final LLJJLIIIJLLLLLLLZ:LX/0yCU;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/03LW;

.field public LLJLL:LX/0yCg;

.field public final LLJLLIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0oGT;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0yCR;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0yCR;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yCR;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yCR;

    const-string v1, "aiPayEffectAdapterApi"

    const-string v0, "getAiPayEffectAdapterApi()Lcom/ss/android/ugc/gamora/recorder/sticker/aipay/AIPayEffectAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0yCR;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0yCq;

    invoke-direct {v0}, LX/0yCq;-><init>()V

    sput-object v0, LX/0yCR;->LLJZ:LX/0yCq;

    const/16 v0, 0x8

    sput v0, LX/0yCR;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Odp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yCR;->LL:LX/1SgD;

    iput-object p2, p0, LX/0yCR;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, LX/0yCR;->LLJJIJIIJIL:LX/0whu;

    invoke-virtual {p0}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0whv;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJJJJ:LX/03Ch;

    new-instance v1, LX/0yCt;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yCt;-><init>(I)V

    iput-object v1, p0, LX/0yCR;->LLJJJJJIL:LX/0yCt;

    new-instance v0, LX/0wht;

    invoke-direct {v0, p0}, LX/0wht;-><init>(LX/0whu;)V

    iput-object v0, p0, LX/0yCR;->LLJJJJLIIL:LX/0wht;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0yCR;->LLJJL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    new-instance v1, LX/0yCU;

    invoke-direct {v1}, LX/0yCU;-><init>()V

    iput-object v1, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yCR;->LLJL:Ljava/util/Map;

    invoke-static {v4}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJLIL:LX/03gf;

    iget-object v0, v1, LX/0yCU;->LIZIZ:LX/07lr;

    iput-object v0, p0, LX/0yCR;->LLJLLIL:LX/03gQ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yCR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJLLL:LX/02zH;

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    const-string v1, "AIPayEffectLogicComponent"

    const-string v0, "[session][created] AI Pay effect component"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final C4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v0

    const-string v3, "invalid_data"

    invoke-virtual {v0, v3}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Required "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null; action blocked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v3, v2, v0}, LX/0yCR;->y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, LX/0yCR;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0yCR;->P4(Landroid/app/Activity;LX/0NI2;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method private final E3()LX/0whv;
    .locals 3

    iget-object v2, p0, LX/0yCR;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0yCR;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whv;

    return-object v0
.end method

.method private final L4(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method private final a4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method private final getStickerApi()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0yCR;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0yCR;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method private final r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0yCR;->a4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0yCR;->a4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "Generation model belongs to another effect"

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Camera host is inactive"

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const-string v2, "Selected or applied effect changed"

    return-object v2
.end method

.method private final s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v18, p6

    move-object/from16 v2, p5

    move-object/from16 v10, p3

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    if-eqz v8, :cond_1

    move-object/from16 v9, p2

    if-nez v9, :cond_2

    const-string v0, "model"

    :goto_0
    invoke-direct {v4, v8, v10, v0, v2}, LX/0yCR;->C4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz v18, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/lang/Runnable;->run()V

    :cond_0
    return v5

    :cond_1
    const-string v0, "effect"

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v8}, LX/0yCR;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v3, :cond_3

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    return v0

    :cond_3
    invoke-direct {v4}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "selectedEffect"

    :goto_1
    invoke-direct {v4, v8, v10, v0, v2}, LX/0yCR;->C4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz v18, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/lang/Runnable;->run()V

    :cond_4
    return v5

    :cond_5
    invoke-direct {v4}, LX/0yCR;->a4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "appliedEffect"

    goto :goto_1

    :cond_6
    invoke-direct {v4, v8, v9}, LX/0yCR;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "blocked"

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v1, v3, v0}, LX/0yCR;->y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_7
    if-eqz v18, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/lang/Runnable;->run()V

    :cond_8
    return v5

    :cond_9
    invoke-direct {v4}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v3

    invoke-direct {v4}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, LX/0oN6;->SPECIFIC_EFFECT:LX/0oN6;

    :goto_2
    iget-object v4, v3, LX/0yCS;->LJIIJ:LX/0yCb;

    if-eqz v4, :cond_d

    iget-object v7, v4, LX/0yCb;->LIZ:LX/0yCg;

    invoke-static {v8}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v6

    iget-object v5, v7, LX/0yCg;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/0yCg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0yCg;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    iput-object v4, v3, LX/0yCS;->LJIIJ:LX/0yCb;

    new-instance v7, LX/0yCY;

    if-eqz v4, :cond_c

    iget-wide v12, v4, LX/0yCb;->LIZIZ:J

    const/4 v14, 0x1

    iget-object v5, v4, LX/0yCb;->LIZJ:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v0, v4, LX/0yCb;->LIZLLL:Ljava/lang/Boolean;

    :goto_4
    move-object v4, v7

    move-object/from16 v15, p4

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v18}, LX/0yCY;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0woj;LX/0oN6;JZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0yCS;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-nez v0, :cond_f

    iget-object v5, v3, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-static {v10}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0yCd;->LIZ:LX/0yCY;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0yCY;->LJIIJJI:LX/0yCg;

    :cond_a
    iget-object v0, v4, LX/0yCY;->LJIIJJI:LX/0yCg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "effect_or_price_changed"

    invoke-virtual {v3, v0}, LX/0yCS;->LIZJ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v4}, LX/0yCS;->LJII(LX/0yCY;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_c
    iget-object v0, v3, LX/0yCS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v14, 0x0

    move-object v5, v1

    move-object v0, v1

    goto :goto_4

    :cond_d
    move-object v4, v1

    goto :goto_3

    :cond_e
    sget-object v11, LX/0oN6;->EFFECT_PANEL_ENTRY:LX/0oN6;

    goto :goto_2

    :cond_f
    iget-object v3, v3, LX/0yCS;->LJ:LX/038Y;

    const-string v1, "pending"

    const-string v0, "An action is already waiting; duplicate ignored"

    invoke-interface {v3, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_10
    iget-object v0, v3, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v3, LX/0yCS;->LJ:LX/038Y;

    const-string v1, "requested"

    const-string v0, "Access requested for this action"

    invoke-interface {v5, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v3, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-static {v10}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_12
    iget-object v2, v3, LX/0yCS;->LJ:LX/038Y;

    const-string v1, "queued"

    const-string v0, "Waiting for access"

    invoke-interface {v2, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0yCS;->LJI()V

    :cond_13
    :goto_5
    const/4 v0, 0x1

    return v0
.end method

.method private final u3()V
    .locals 3

    iget-object v0, p0, LX/0yCR;->LLJLILLLLZIIL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0yCR;->LLJLILLLLZIIL:LX/03LW;

    iget-object v0, p0, LX/0yCR;->LLJLIL:LX/03gf;

    invoke-interface {v0, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    iput-object v2, v1, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v1}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yCU;->LIZJ(Z)V

    :cond_1
    return-void
.end method

.method private final v3()LX/0yCS;
    .locals 1

    iget-object v0, p0, LX/0yCR;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yCS;

    return-object v0
.end method


# virtual methods
.method public G73()V
    .locals 2

    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v1

    const-string v0, "effect_deselected"

    invoke-virtual {v1, v0}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0yCR;->LLJLIL:LX/03gf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public LLILZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oGT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yCR;->LLJLLIL:LX/03gQ;

    return-object v0
.end method

.method public LLJJIJIL()LX/0wmz;
    .locals 9

    iget-object v0, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0wmz;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111620

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x13

    move-object v4, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0wmz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v2
.end method

.method public final P4(Landroid/app/Activity;LX/0NI2;)V
    .locals 2

    instance-of v0, p2, LX/0YA0;

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1118c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111691

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public W0(Ljava/lang/String;LX/0oN6;LX/0oN0;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {v2}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0yCU;->LIZJ:LX/0yCk;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0yCU;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGT;

    iget-object v2, v0, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0yCR;->LLJJJJJIL:LX/0yCt;

    iget-object v11, v3, LX/0yCk;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {p0}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {p0}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0yCR;->LLJJL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    iget-object v0, v3, LX/0yCk;->LIZIZ:LX/0yDG;

    iget-object v10, v0, LX/0yDG;->LJIIJ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    new-instance v3, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(LX/0yCR;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJ()LX/0yCn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0u9L;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static/range {v6 .. v13}, LX/0yDF;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LX/0oN6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/0yDe;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0yCn;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;Lkotlin/jvm/internal/AwS106S1100000_22_I1;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public Y3()LX/0whu;
    .locals 1

    iget-object v0, p0, LX/0yCR;->LLJJIJIIJIL:LX/0whu;

    return-object v0
.end method

.method public cs0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 8

    move-object v1, p0

    invoke-virtual {v1}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz p5, :cond_0

    invoke-direct {v1, p5}, LX/0yCR;->L4(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v7

    :goto_0
    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0yCR;->s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final d4()LX/0Odp;
    .locals 1

    iget-object v0, p0, LX/0yCR;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    return-object v0
.end method

.method public g1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0yCR;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0yCX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0yCX;-><init>(LX/0yCR;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {p1}, LX/0xAm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0yCR;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0yCR;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yCR;->LLJJIJIIJIL:LX/0whu;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yCR;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0yCR;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0yCR;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public oQ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Z
    .locals 7

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p0, v4}, LX/0yCR;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-direct {p0}, LX/0yCR;->a4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v2, "appliedEffect"

    :goto_0
    if-eqz v2, :cond_4

    sget-object v1, LX/0woj;->GENERATION:LX/0woj;

    const/4 v0, 0x0

    invoke-direct {p0, v4, v1, v2, v0}, LX/0yCR;->C4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/String;Ljava/lang/Runnable;)V

    return v6

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-nez v0, :cond_3

    const-string v2, "model.aiPayData"

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v0, :cond_4

    const-string v2, "model.aiPayData.usageInfo"

    goto :goto_0

    :cond_4
    invoke-direct {p0, v4, p1}, LX/0yCR;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v3

    if-nez v2, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, LX/0yCS;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-ne v0, p1, :cond_7

    iget-object v0, v3, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0yCd;->LIZ:LX/0yCY;

    iget-object v1, v0, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, v0, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    const-string v0, "generation_submitted"

    :goto_2
    invoke-virtual {v3, v0}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    sget-object v3, LX/0woj;->GENERATION:LX/0woj;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "submitted"

    const-string v0, "Access consumed; continue generation submission"

    invoke-virtual {p0, v3, v1, v0, v2}, LX/0yCR;->y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    const/4 v1, 0x0

    const-string v0, "submission_blocked"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v3, LX/0woj;->GENERATION:LX/0woj;

    const-string v1, "submission_blocked"

    if-nez v2, :cond_8

    const-string v2, "Submission was cancelled or replaced"

    :cond_8
    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v3, v1, v2, v0}, LX/0yCR;->y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v2, LX/0woj;->GENERATION:LX/0woj;

    if-nez v4, :cond_b

    const-string v1, "effect"

    :goto_4
    const/4 v0, 0x0

    invoke-direct {p0, v4, v2, v1, v0}, LX/0yCR;->C4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0woj;Ljava/lang/String;Ljava/lang/Runnable;)V

    return v6

    :cond_b
    const-string v1, "model"

    goto :goto_4
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0yCR;->E3()LX/0whv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0whv;->h13(LX/0woW;)V

    :cond_0
    iget-object v0, p0, LX/0yCR;->LLJLIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0yCR;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    invoke-virtual {p0, v1, v0}, LX/0yCR;->pM(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wip;)V

    :cond_1
    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    instance-of v0, v1, LX/0oGQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oGQ;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, LX/0oGQ;->LJJJJIZL(LX/0oGY;)V

    :cond_2
    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v1

    iget-object v0, p0, LX/0yCR;->LLJJJJLIIL:LX/0wht;

    invoke-interface {v1, v0}, LX/0whs;->LJ(LX/0whl;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0yCW;

    invoke-direct {v1, p0, v3}, LX/0yCW;-><init>(LX/0yCR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yCR;->LLJLILLLLZIIL:LX/03LW;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-direct {p0}, LX/0yCR;->E3()LX/0whv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0whv;->h13(LX/0woW;)V

    :cond_0
    iget-object v1, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yCU;->LIZLLL(Z)V

    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v1

    iget-object v0, p0, LX/0yCR;->LLJJJJLIIL:LX/0wht;

    invoke-interface {v1, v0}, LX/0whs;->LIZJ(LX/0whl;)V

    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-direct {p0}, LX/0yCR;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    instance-of v0, v1, LX/0oGQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oGQ;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0oGQ;->LJJJJIZL(LX/0oGY;)V

    :cond_1
    invoke-direct {p0}, LX/0yCR;->u3()V

    iget-object v0, p0, LX/0yCR;->LLJL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v1

    const-string v0, "component_destroyed"

    invoke-virtual {v1, v0}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yCU;->LIZLLL(Z)V

    invoke-super {p0}, LX/01eG;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v1, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yCU;->LIZLLL(Z)V

    return-void
.end method

.method public pM(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wip;)V
    .locals 6

    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v2

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_4

    iget-object v5, v3, LX/0yCS;->LJIIJJI:LX/0yCg;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0yCg;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0yCg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0yCg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0yCg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0yCS;->LJIIJJI:LX/0yCg;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "effect_price_changed"

    invoke-virtual {v3, v0}, LX/0yCS;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, v3, LX/0yCS;->LJIIJJI:LX/0yCg;

    invoke-static {p1}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v1

    iget-object v0, p0, LX/0yCR;->LLJLL:LX/0yCg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0yCR;->LLJLL:LX/0yCg;

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selection][changed] Selected effect | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0yDB;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectLogicComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0yCR;->LLJLIL:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0yCU;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v2}, LX/0yCU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, LX/0yCU;->LIZJ(Z)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0yCV;

    invoke-direct {v1, p0, p1, v3}, LX/0yCV;-><init>(LX/0yCR;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const-string v0, "effect_selected"

    invoke-virtual {v3, v0}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s3(LX/0yCY;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCY;",
            "LX/03z4<",
            "-",
            "LX/0yCo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, LX/0yCc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0yCc;

    iget v2, v5, LX/0yCc;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yCc;->LLJJJJ:I

    :goto_0
    iget-object v8, v5, LX/0yCc;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, LX/0yCc;->LLJJJJ:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/0yCc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, LX/0yCc;->LLJJIJIIJIL:LX/05Kr;

    iget-object v1, v5, LX/0yCc;->LLJJIJI:LX/05Kr;

    iget-object v10, v5, LX/0yCc;->LL:LX/0yCY;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0yCc;

    invoke-direct {v5, v6, v3}, LX/0yCc;-><init>(LX/0yCR;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    const/4 v7, 0x3

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {v6}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v6, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    iget v8, v9, LX/0yCU;->LJI:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v9, LX/0yCU;->LJI:I

    :try_start_1
    iget-object v9, v6, LX/0yCR;->LLJJJJJIL:LX/0yCt;

    invoke-virtual {v6}, LX/0yCR;->getActivity()LX/02LM;

    move-result-object v11

    invoke-virtual {v6}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v6}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, LX/0yCR;->LLJJL:Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;

    new-instance v15, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v8, 0x3c

    invoke-direct {v15, v6, v10, v8}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0yCR;LX/0yCY;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS134S0400000_26_I1;

    const/16 v21, 0x3

    move-object/from16 v16, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;-><init>(LX/05Kr;LX/0yCR;LX/05Kr;LX/0yCY;I)V

    iput-object v10, v5, LX/0yCc;->LL:LX/0yCY;

    iput-object v1, v5, LX/0yCc;->LLJJIJI:LX/05Kr;

    iput-object v2, v5, LX/0yCc;->LLJJIJIIJIL:LX/05Kr;

    iput-object v0, v5, LX/0yCc;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v5, LX/0yCc;->LLJJJJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, LX/0yCt;->LIZ(LX/0yCY;LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/common/AIPayTrace;Lkotlin/jvm/internal/AwS398S0200000_26_I1;Lkotlin/jvm/internal/AwS134S0400000_26_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    :try_start_3
    check-cast v8, LX/0yCo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v3, v6, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {v3}, LX/0yCU;->LIZ()V

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    invoke-interface {v3, v4, v1}, LX/0Odp;->DL1(IZ)V

    :cond_4
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/0yCa;

    const/4 v3, 0x0

    const/4 v1, 0x3

    move-object v11, v4

    move-object v12, v6

    move-object v13, v10

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0yCa;-><init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v3, v3, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-object v8

    :catchall_1
    move-exception v8

    const/4 v7, 0x3

    goto :goto_3

    :catchall_2
    move-exception v8

    const/4 v7, 0x3

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :catchall_3
    move-exception v8

    const/4 v7, 0x3

    const/4 v5, 0x0

    :goto_4
    iget-object v3, v6, LX/0yCR;->LLJJLIIIJLLLLLLLZ:LX/0yCU;

    invoke-virtual {v3}, LX/0yCU;->LIZ()V

    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    invoke-interface {v3, v4, v1}, LX/0Odp;->DL1(IZ)V

    :cond_6
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/0yCa;

    move-object v11, v1

    move-object v12, v6

    move-object v13, v10

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0yCa;-><init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v5, v5, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    throw v8
.end method

.method public final v4(LX/0yCY;)Z
    .locals 6

    iget-object v1, p1, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, p1, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getAiModelPrice()J

    move-result-wide v3

    iget-object v0, p1, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-wide v1, v0, LX/0yCg;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0yCY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-direct {p0, v1, v0}, LX/0yCR;->r3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/0yCR;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public xq1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "record_gesture_cancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0woj;->RECORD:LX/0woj;

    const-string v2, "user_cancelled"

    const-string v1, "Recording gesture ended; action discarded"

    invoke-direct {p0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v3, v2, v1, v0}, LX/0yCR;->y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0yCR;->v3()LX/0yCS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y4(LX/0woj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "AIPayEffectLogicComponent"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v0, v1, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "awaiting_click"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "passed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "access_failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "submitted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "invalid_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "requested"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "user_cancelled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b7389ab -> :sswitch_0
        -0x3b544f90 -> :sswitch_1
        -0x17513c88 -> :sswitch_2
        0x14c868fb -> :sswitch_3
        0x1f6558f2 -> :sswitch_4
        0x295c976e -> :sswitch_5
        0x79d00ddd -> :sswitch_6
    .end sparse-switch
.end method

.method public yI(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Ljava/lang/Runnable;)Z
    .locals 7

    move-object v0, p0

    invoke-direct {v0}, LX/0yCR;->o4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    sget-object v3, LX/0woj;->GENERATION:LX/0woj;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v2, p1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0yCR;->s4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0woj;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method
