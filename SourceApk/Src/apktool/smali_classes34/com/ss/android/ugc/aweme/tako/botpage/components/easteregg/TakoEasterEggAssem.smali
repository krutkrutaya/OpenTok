.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0qlW;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/1A46;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLILLLLZI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;->LJ()V

    return-void
.end method

.method public final Pq(LX/1A47;)V
    .locals 7

    iget-object v0, p1, LX/1A47;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;

    iget-object v0, p1, LX/1A47;->LIZJ:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, p1, LX/1A47;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v3, p1, LX/1A47;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v0, p1, LX/1A47;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-static {v5, v0, v4, v3, v6}, LX/0Br1;->LJJJIL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d204b

    return v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {}, LX/19x3;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJIIJIL:LX/1A46;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FK2(LX/19uA;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJIIJIL:LX/1A46;

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    sget-object v0, LX/0qlY;->LIZ:Ljava/util/List;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0qlV;

    invoke-direct {v1, v3}, LX/0qlV;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sput-object v3, LX/0qlY;->LIZJ:LX/0qlW;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v3, LX/1A46;

    invoke-direct {v3, p0}, LX/1A46;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Gp0(LX/19uA;)V

    :cond_0
    invoke-static {}, LX/19x3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggAssem;->LLJJIJIIJIL:LX/1A46;

    :cond_1
    sput-object p0, LX/0qlY;->LIZJ:LX/0qlW;

    return-void
.end method
