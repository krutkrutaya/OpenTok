.class public final Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIZILJ(LX/0JGm;)Lkotlin/Pair;
    .locals 4

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLF:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/0oED;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oED;

    :goto_0
    instance-of v0, v1, LX/0oED;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    invoke-static {v0}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/00Sx;->IMMEDIATE:LX/00Sx;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/01uA;LX/0JGm;)V
    .locals 10

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0xPO;

    const-class v8, LX/0mbH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0mbH"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xPO"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x43

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/01uA;LX/0JGm;)V
    .locals 10

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const-class v8, Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.component.g"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.component.f"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ(LX/1SgC;LX/0JGm;)V
    .locals 7

    invoke-static {p2}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v5

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    :goto_0
    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, LX/0xQu;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p1, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_0
    invoke-static {p1}, LX/0x1y;->LIZ(LX/1SgC;)V

    invoke-static {p1}, LX/0wtA;->LIZ(LX/1SgC;)V

    if-eqz v6, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS628S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Llv5/AvS628S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p1, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    :cond_1
    invoke-static {p1, p2}, LX/0wzL;->LIZ(LX/1SgC;LX/0JGm;)V

    const-class v3, LX/0xTE;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p1, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/0xPB;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS468S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p2, v0}, Llv5/AvS468S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p1, v3, v4, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, Ljava/lang/Boolean;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    const-string v0, "enableDelayRecordPage"

    invoke-virtual {p1, v3, v0, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, Ljava/lang/Boolean;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    const-string v0, "enableDelayToolbar"

    invoke-virtual {p1, v3, v0, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, LX/0x21;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    const-string v0, "lazyControlProgressConfig"

    invoke-virtual {p1, v3, v0, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    const-class v3, Ljava/lang/Boolean;

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS314S0000000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Llv5/AvS314S0000000_26_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    const-string v0, "studio_live_component_lazy_register"

    invoke-virtual {p1, v3, v0, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    return-void

    :cond_2
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/01uA;LX/0JGm;)V
    .locals 13

    invoke-static {}, LX/0x8g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    const v10, 0x7f0a6b47

    sget-object v11, LX/002k;->HIDE:LX/002k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/1Wec;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1Wec"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0wma;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0wma"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0wma;

    const-class v8, LX/1Wec;

    const-class v9, LX/1Wei;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x3f

    invoke-direct {v12, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJ(LX/01uA;LX/0JGm;)V
    .locals 10

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0xOT;

    const-class v8, LX/0xNd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xNd"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xOT"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJFF(LX/01uA;LX/0JGm;)V
    .locals 10

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    const-class v7, LX/0xdG;

    const-class v8, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.gamora.recorder.exit.q"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xdG"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x42

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJI(LX/01uA;LX/0JGm;)V
    .locals 13

    invoke-static {}, LX/0aU6;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/002k;->HIDE:LX/002k;

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register panelUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0xPX;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xPX"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0xPX;

    const-class v8, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const-class v9, LX/02u0;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    const/4 v10, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x42

    invoke-direct {v12, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(LX/01uA;LX/0JGm;)V
    .locals 10

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    const-class v7, LX/0x7h;

    const-class v8, LX/0xGV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xGV"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0x7h"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x6e

    invoke-direct {v9, v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/01uA;LX/0JGm;)V
    .locals 15

    invoke-static {}, LX/0xMP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v11, p2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLF:LX/1SgD;

    :cond_0
    invoke-static {}, LX/0x7c;->LIZ()Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v14, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x6d

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/1SgD;I)V

    move-object v12, v5

    move-object v13, v6

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZJ(LX/01uA;LX/0JGm;LX/00Sx;LX/01eO;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-class v7, LX/0xDM;

    const-class v8, LX/0xjw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0xjw"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0xDM"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, v10, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, v10, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v10, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x3b

    invoke-direct {v9, v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/01uA;LX/0JGm;)V
    .locals 16

    move-object/from16 v13, p2

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01eO;

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v14, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->supportSelfieLightAdjust:Z

    if-eqz v14, :cond_3

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->lazyLoadFlashFrontScene:Z

    :goto_0
    const v0, 0x7f0a6b48

    invoke-virtual {v13, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0nza;->LIZJ(Landroid/view/ViewGroup;)I

    move-result v8

    if-eqz v1, :cond_2

    sget-object v9, LX/002k;->HIDE:LX/002k;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.gamora.recorder.frontflash.q1"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0xbH;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xbH"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v5, LX/0xbH;

    const-class v6, Lcom/ss/android/ugc/gamora/recorder/frontflash/q1;

    const-class v7, LX/02u0;

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    move-object/from16 v12, p1

    iget-object v0, v12, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v1, v12, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v12, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, Lkotlin/jvm/internal/AwS66S0210000_26_I1;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS66S0210000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;ZI)V

    invoke-virtual/range {v0 .. v10}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v9, LX/002k;->SHOW:LX/002k;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0x8d;->LIZ()Z

    move-result v1

    goto :goto_0
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 7

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0x7f;

    invoke-direct {v5}, LX/0x7f;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl$disableFilterSwipe$1;

    invoke-direct {v0, v4, v5}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl$disableFilterSwipe$1;-><init>(LX/03KJ;LX/0x7f;)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xOo;

    new-instance v1, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(Landroidx/lifecycle/Lifecycle;LX/03KJ;LX/0x7f;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(LX/01uA;LX/0JGm;LX/0wo6;)V
    .locals 27

    move-object/from16 v5, p2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01eO;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    if-eqz v0, :cond_34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLLF:LX/1SgD;

    :goto_0
    move-object/from16 v9, p3

    iget v6, v9, LX/0wo6;->LIZIZ:I

    const-string v2, " api "

    const-string v1, "register component "

    move-object/from16 v0, p1

    if-nez v6, :cond_0

    iget-object v6, v9, LX/0wo6;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    :cond_0
    const-class v15, LX/0woG;

    const-class v16, LX/0woE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_33

    const-string v6, "X.0woE"

    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_32

    const-string v6, "X.0woG"

    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v6, 0x142

    invoke-direct {v7, v8, v0, v9, v6}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0wo6;I)V

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    const/4 v7, 0x1

    if-eqz v3, :cond_2

    const-class v6, LX/0x8a;

    invoke-virtual {v3, v4, v6}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0x8a;

    if-eqz v6, :cond_2

    iget-boolean v6, v6, LX/0x8a;->LIZ:Z

    if-ne v6, v7, :cond_2

    const-class v15, LX/0x04;

    const-class v16, LX/0x03;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_31

    const-string v6, "X.0x03"

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v6, :cond_30

    const-string v6, "X.0x04"

    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v6, 0x380

    invoke-direct {v7, v8, v0, v6}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    if-eqz v3, :cond_3

    const-class v6, LX/0x92;

    invoke-virtual {v3, v4, v6}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x92;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, LX/0x92;->LIZ:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    const-class v15, LX/0x7W;

    const-class v16, LX/0xCr;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2f

    const-string v3, "X.0xCr"

    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2e

    const-string v3, "X.0x7W"

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x381

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    invoke-static {}, LX/0nfc;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v15, LX/0x6g;

    const-class v16, LX/0x6d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2d

    const-string v3, "X.0x6d"

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2c

    const-string v3, "X.0x6g"

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x382

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4
    const-class v15, Lcom/bytedance/creativex/recorder/sticker/panel/RecordStickerPanelViewModel;

    const-class v16, Lcom/ss/android/ugc/aweme/sticker/i2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2b

    const-string v3, "com.ss.android.ugc.aweme.sticker.i2"

    :goto_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2a

    const-string v3, "com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel"

    :goto_a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x143

    invoke-direct {v4, v6, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v20, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v19, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    if-eqz v7, :cond_5

    const-class v15, LX/00Sw;

    const-class v16, LX/01eG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_29

    const-string v3, "X.01eG"

    :goto_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_28

    const-string v3, "X.00Sw"

    :goto_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0x1c3

    invoke-direct {v4, v6, v0, v7, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_5
    const-class v15, LX/0wki;

    const-class v16, LX/0xVw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_27

    const-string v3, "X.0xVw"

    :goto_d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_26

    const-string v3, "X.0wki"

    :goto_e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v21, LX/018W;

    invoke-direct/range {v21 .. v21}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v17, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v25, 0x36

    move-object/from16 v20, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/0wo6;I)V

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0xAr;->LIZ()Z

    move-result v3

    if-nez v3, :cond_6

    const-class v15, LX/0wro;

    const-class v16, LX/0wsz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_25

    const-string v3, "X.0wsz"

    :goto_f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_24

    const-string v3, "X.0wro"

    :goto_10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x13a

    invoke-direct {v4, v6, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6
    invoke-static {}, LX/0x83;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v15, LX/0oJl;

    const-class v16, LX/0oJk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_23

    const-string v3, "X.0oJk"

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_22

    const-string v3, "X.0oJl"

    :goto_12
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v3, 0x485

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_7
    const-class v15, LX/0x7S;

    const-class v16, LX/0xAe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_21

    const-string v3, "X.0xAe"

    :goto_13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_20

    const-string v3, "X.0x7S"

    :goto_14
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x373

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v9, LX/00Sx;->LAZY:LX/00Sx;

    invoke-static {v9}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v18

    const-class v20, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    const-class v21, LX/0xAR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1f

    const-string v3, "X.0xAR"

    :goto_15
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1e

    const-string v3, "com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel"

    :goto_16
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v15, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x13c

    invoke-direct {v4, v8, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v22, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v22}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0wcx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v15, LX/0wd0;

    const-class v16, LX/0x5c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1d

    const-string v3, "X.0x5c"

    :goto_17
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1c

    const-string v3, "X.0wd0"

    :goto_18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x13d

    invoke-direct {v4, v6, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_8
    const-class v15, LX/0x6p;

    const-class v16, LX/0wyj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1b

    const-string v3, "X.0wyj"

    :goto_19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1a

    const-string v3, "X.0x6p"

    :goto_1a
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x37d

    invoke-direct {v4, v6, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v23, v14

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0x1x;->LIZIZ()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_9

    const/4 v3, 0x3

    if-ge v4, v3, :cond_9

    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v9}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v18

    const/16 v19, 0x0

    const-class v20, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    const-class v21, LX/0xAB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_19

    const-string v3, "X.0xAB"

    :goto_1b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_18

    const-string v3, "com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel"

    :goto_1c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v7, LX/018W;

    invoke-direct {v7}, LX/018W;-><init>()V

    iget-object v15, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x13e

    invoke-direct {v4, v7, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v22, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v22}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_9
    invoke-static {}, LX/0x9I;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/0x7X;->LIZ()LX/00Sx;

    move-result-object v3

    invoke-static {v3}, LX/0x9I;->LIZ(LX/00Sx;)LX/00Sx;

    move-result-object v18

    const/16 v19, 0x0

    const-class v20, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    const-class v21, LX/0xAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_13

    const-string v3, "X.0xAA"

    :goto_1d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_12

    const-string v3, "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel"

    :goto_1e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v15, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x13f

    invoke-direct {v4, v8, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v22, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v22}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :goto_1f
    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    const-class v15, LX/0wx9;

    const-class v16, LX/0x9p;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_11

    const-string v3, "X.0x9p"

    :goto_20
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_10

    const-string v3, "X.0wx9"

    :goto_21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x141

    invoke-direct {v4, v6, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_a
    invoke-static {}, LX/0x84;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v15, LX/0x7V;

    const-class v16, LX/0xCb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_f

    const-string v3, "X.0xCb"

    :goto_22
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_e

    const-string v3, "X.0x7V"

    :goto_23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x37e

    invoke-direct {v4, v5, v0, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_b
    const-class v15, LX/0wwf;

    const-class v16, LX/0wwd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_d

    const-string v1, "X.0wwd"

    :goto_24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_c

    const-string v1, "X.0wwf"

    :goto_25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x37f

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_21

    :cond_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_20

    :cond_12
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1e

    :cond_13
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_14
    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->lazyLoadComponentV2:Z

    if-eqz v3, :cond_15

    const/16 v23, 0x0

    :cond_15
    const-class v24, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    const-class v25, LX/0xAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_17

    const-string v3, "X.0xAA"

    :goto_26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_16

    const-string v3, "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel"

    :goto_27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v3, 0x140

    invoke-direct {v4, v9, v0, v5, v3}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v26, v4

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v26}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_1f

    :cond_16
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_17
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_18
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1c

    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1b

    :cond_1a
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1a

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_19

    :cond_1c
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_18

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_17

    :cond_1e
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_16

    :cond_1f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_15

    :cond_20
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :cond_21
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_12

    :cond_23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_24
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_27
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_b

    :cond_2a
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :cond_2b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_2c
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_8

    :cond_2d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_30
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_32
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_34
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final LJIIL(LX/01uA;LX/0JGm;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01uA;",
            "LX/0JGm;",
            "Ljava/util/List<",
            "+",
            "LX/0xg8;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object v10, p2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01eO;

    new-instance v11, LX/0xfZ;

    move-object/from16 v0, p3

    invoke-direct {v11, v0, v1}, LX/0xfZ;-><init>(Ljava/util/List;LX/03FD;)V

    const-class v5, LX/0xeY;

    const-class v6, LX/0xgS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xgS"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xeY"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    move-object v9, p1

    iget-object v0, v9, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v1, v9, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v9, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS208S0300000_26_I1;

    const/16 v12, 0x35

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS208S0300000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/0xfZ;I)V

    invoke-virtual/range {v0 .. v7}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/01uA;LX/0JGm;)V
    .locals 13

    const v0, 0x7f0a6b48

    invoke-virtual {p2, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0nza;->LIZJ(Landroid/view/ViewGroup;)I

    move-result v10

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    const-string v3, " api "

    const-string v1, "register slotUIComponent "

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    sget-object v11, LX/002k;->HIDE:LX/002k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.cameraspec.w"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0xP2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xP2"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0xP2;

    const-class v8, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-class v9, LX/0xRd;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x3c

    invoke-direct {v12, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v11, LX/002k;->HIDE:LX/002k;

    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.cameraspec.w"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0xP2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0xP2"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0xP2;

    const-class v8, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-class v9, LX/0xRd;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x3d

    invoke-direct {v12, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final LJIILJJIL(LX/01uA;LX/0JGm;)V
    .locals 19

    move-object/from16 v3, p2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01eO;

    invoke-static {}, LX/0nyd;->LIZ()Z

    move-result v4

    const-string v2, " api "

    const-string v1, "register component "

    move-object/from16 v0, p1

    if-eqz v4, :cond_a

    const-class v11, LX/0x7j;

    const-class v12, LX/0x8n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_9

    const-string v4, "X.0x8n"

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8

    const-string v4, "X.0x7j"

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v6, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v13, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x6f

    invoke-direct {v13, v5, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v6 .. v13}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v4, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_0

    const-class v11, LX/0o7k;

    const-class v12, LX/0o7h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_7

    const-string v4, "X.0o7h"

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6

    const-string v4, "X.0o7k"

    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v6, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v13, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x76

    invoke-direct {v13, v5, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v6 .. v13}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    :goto_4
    invoke-static {}, LX/0x9N;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v11, LX/00Sw;

    const-class v12, LX/0x9k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5

    const-string v4, "X.0x9k"

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_4

    const-string v4, "X.00Sw"

    :goto_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/018W;

    invoke-direct {v5}, LX/018W;-><init>()V

    iget-object v6, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v13, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x71

    invoke-direct {v13, v5, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    invoke-virtual/range {v6 .. v13}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/0xO9;

    const-class v10, Lcom/ss/android/ugc/gamora/recorder/progress/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_3

    const-string v1, "com.ss.android.ugc.gamora.recorder.progress.c"

    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_2

    const-string v1, "X.0xO9"

    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v4, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v1, 0x3e

    invoke-direct {v11, v2, v0, v3, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    sget-object v14, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v15, 0x0

    const-class v16, LX/0x7j;

    const-class v17, LX/0x8n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_e

    const-string v4, "X.0x8n"

    :goto_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d

    const-string v4, "X.0x7j"

    :goto_a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v12, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v4, 0x70

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v4, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_0

    const-class v16, LX/0o7k;

    const-class v17, LX/0o7h;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c

    const-string v4, "X.0o7h"

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b

    const-string v4, "X.0o7k"

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v12, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x77

    invoke-direct {v5, v6, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_4

    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9
.end method

.method public final LJIILL(LX/01uA;LX/0JGm;)V
    .locals 10

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    const-string v2, " api "

    const-string v3, "register component "

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/record/atomic/ExternalRecordComponentServiceImpl;->LJIIZILJ(LX/0JGm;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Sx;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01eO;

    const-class v7, LX/0xOo;

    const-class v8, LX/0xdh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0xdh"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0xOo"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x40

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v6, 0x0

    const-class v7, LX/0xOo;

    const-class v8, LX/0xdh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0xdh"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0xOo"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v2, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v3, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v9, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x41

    invoke-direct {v9, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    invoke-virtual/range {v2 .. v9}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final LJIILLIIL(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 4

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xDM;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
