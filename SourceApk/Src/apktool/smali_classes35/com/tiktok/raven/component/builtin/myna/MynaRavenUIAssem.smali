.class public final Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;
.super Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent<",
        "Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/1DHt;

.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/1Dj4;

.field public LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

.field public final LLJJJJJIL:LX/02zH;

.field public volatile LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

.field public volatile LLJJL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

.field public LLJJLIIIJLLLLLLLZ:LX/03cw;

.field public LLJL:LX/049q;

.field public LLJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;

    const-string v1, "ravenDataAbility"

    const-string v0, "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;

    const-string v1, "ravenEventAbility"

    const-string v0, "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJLL:[LX/02zm;

    new-instance v0, LX/1DHt;

    invoke-direct {v0}, LX/1DHt;-><init>()V

    sput-object v0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJLILLLLZIIL:LX/1DHt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x275

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static et(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getInitData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ccb;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->getDataSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->getDataSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ccb;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final JV0(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    move-object/from16 v10, p0

    invoke-super {v10, v6}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->JV0(Lcom/tiktok/raven/component/BaseComponentData;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;I)V

    const-string v2, "MynaRavenUIAssem"

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1DIZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/13il;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13ib;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13if;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13iF;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13iT;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13iM;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const-class v0, LX/13iG;

    invoke-static {v0}, LX/1DIY;->LIZ(Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    move-result-object v0

    new-instance v1, LX/1DMk;

    invoke-direct {v1, v0}, LX/1DMk;-><init>(LX/038Y;)V

    sget-object v3, LX/1DvA;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "raven.subscribeEvent"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS287S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS287S0000000_19_I1;

    move-result-object v0

    new-instance v1, LX/1DMk;

    invoke-direct {v1, v0}, LX/1DMk;-><init>(LX/038Y;)V

    const-string v0, "raven.subscribeData"

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a53d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_2
    iget-object v1, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_3
    iget-object v0, v6, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_4
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS3S1320000_33_I1;

    move-object v1, v5

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS3S1320000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;ZLandroid/widget/FrameLayout;Ljava/lang/String;Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;ZI)V

    const-string v0, "MynaHeight"

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_c

    invoke-virtual {v10}, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->Ys()LX/1TqP;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1TqP;->LLJZIJLIL:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iput-object v6, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    invoke-virtual {v10}, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->Ys()LX/1TqP;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;I)V

    iget-boolean v0, v2, LX/1TqP;->LLJZIJLIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->getBusinessIdentifier()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_6
    move-object v9, v4

    goto/16 :goto_1

    :cond_7
    move-object v9, v4

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/1TqP;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iput-object v4, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    invoke-static {v6}, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->et(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;Ljava/util/Map;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iput-object v6, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    return-void

    :cond_c
    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/13q5;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_d
    iput-object v4, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    invoke-static {v8}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iput-object v9, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getInitData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0ccb;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :goto_6
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;Ljava/util/Map;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/1DiW;

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v5

    if-nez v5, :cond_f

    new-instance v12, LX/1Dii;

    invoke-direct {v12, v0, v4, v4}, LX/1Dii;-><init>(Ljava/lang/String;LX/1DHe;LX/1Dlz;)V

    :goto_7
    const/4 v13, 0x0

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1DHh;

    const/16 v16, 0x16

    move-object v14, v13

    invoke-direct/range {v11 .. v16}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    sget-object v0, LX/1DHf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;I)V

    invoke-static {v8, v11, v2, v1}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v0

    iput-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    invoke-virtual {v0}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_8
    iput-object v6, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    return-void

    :cond_f
    new-instance v12, LX/1Dii;

    iget-object v2, v5, LX/1DHe;->LIZIZ:Ljava/lang/String;

    sget-object v1, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJLILLLLZIIL:LX/1DHt;

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DIW;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/1DIW;->LIZ:LX/1DHY;

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/1DHt;->LIZIZ(LX/1DHY;Ljava/lang/String;)LX/1Dlz;

    move-result-object v1

    iget-object v0, v5, LX/1DHe;->LIZ:Ljava/lang/String;

    invoke-direct {v12, v0, v5, v1}, LX/1Dii;-><init>(Ljava/lang/String;LX/1DHe;LX/1Dlz;)V

    goto :goto_7

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getClientConfig()Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DHh;

    invoke-virtual {v5, v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->toMynaViewConfigOrNull$raven_release(LX/1DHh;)LX/1DiW;

    move-result-object v4

    if-nez v4, :cond_13

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DIW;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/1DIW;->LIZJ(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;->getDataSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0ccb;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :goto_9
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;Ljava/util/Map;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1DHf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;I)V

    invoke-static {v8, v4, v2, v1}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v0

    iput-object v0, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    invoke-virtual {v0}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5
.end method

.method public final Ys()LX/1TqP;
    .locals 3

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1TqP;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TqP;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final bt()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;
    .locals 4

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    monitor-exit p0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v1
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenEventScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b21

    return v0
.end method

.method public final ct(LX/1DIj;)V
    .locals 9

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/tiktok/raven/component/BaseComponentData;->instanceId:Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/1DIc;

    const-string v2, "MynaRavenUIAssem"

    if-eqz v0, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1DIj;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast p1, LX/1DIc;

    iget-boolean v0, p1, LX/1DIc;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1DIW;

    if-eqz v7, :cond_2

    iget-wide v5, p1, LX/1DIc;->LIZ:J

    iget-boolean v0, v7, LX/1DIW;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/1DIW;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1DIW;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MynaMultiViews"

    if-nez v0, :cond_5

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/1DIe;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1DIf;

    if-eqz v0, :cond_2

    :cond_4
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1DIj;I)V

    invoke-static {v2, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DIW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1DIW;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-wide v0, v7, LX/1DIW;->LIZLLL:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1DIW;->LIZLLL:J

    iget v0, v7, LX/1DIW;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1DIW;->LJ:I

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS15S1100100_33_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS15S1100100_33_I1;-><init>(Ljava/lang/String;JLX/1DIW;I)V

    invoke-static {v2, v3}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/1DIW;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/1DIW;->LJIIJ:Ljava/util/Set;

    iget-object v0, v7, LX/1DIW;->LJIIJJI:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "all-arrived"

    invoke-virtual {v7, v0}, LX/1DIW;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, v7, LX/1DIW;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1DIW;->LJIIIIZZ:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v7, LX/1DIW;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/1DIW;->LJIIIIZZ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenEventScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onDestroy()V

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a53d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_0
    iput-object v2, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIL:LX/1Dj4;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object v2, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    iput-object v2, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJJ:Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/myna/MynaRavenUIAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;->onViewCreated(Landroid/view/View;)V

    return-void
.end method

.method public final v9(Landroid/view/View;LX/03cw;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DJz;->LIZLLL(LX/1DK0;Landroid/view/View;LX/03cw;)V

    return-void
.end method
