.class public final LX/04Uv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Ut;


# static fields
.field public static final LIZ:LX/04Uv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Uv;

    invoke-direct {v0}, LX/04Uv;-><init>()V

    sput-object v0, LX/04Uv;->LIZ:LX/04Uv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/1SHn;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1TXM;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0u69;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, LX/0y0p;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/0y0p;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0xMu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/0yRk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/1F1m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/1SgD;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)Z
    .locals 3

    sget-object v2, Lwij/d3;->LIZ:Lwij/d3;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lwij/d3;->LIZ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-static {}, LX/0oUd;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/0Jfw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, LX/1F1T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/1F1a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, LX/1F1V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/0xou;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    sget-object v0, LX/0xMv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/05p5;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    sget-object v0, LX/1F1Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/storage/StorageSensitivityService;->getLimitEffectPreload()Z

    move-result v0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    sget-object v0, LX/0xMw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    sget-object v0, LX/1F1S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    sget-object v0, LX/1VaD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    sget-object v0, LX/1F1e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    invoke-static {}, LX/0xBv;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 1

    sget-object v0, LX/1F1H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    sget-object v0, LX/1VaD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    sget-object v0, LX/0y8j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/0y0v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0y0u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0y0t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJ()LX/0wz9;
    .locals 1

    new-instance v0, LX/0yJ1;

    invoke-direct {v0}, LX/0yJ1;-><init>()V

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    invoke-static {}, LX/0oxj;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 2

    sget v1, LX/0xMj;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJIIZI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0nQ6;

    invoke-direct {v0}, LX/0nQ6;-><init>()V

    return-object v0
.end method

.method public final LJJIJ()Z
    .locals 2

    sget v1, LX/0xMj;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    sget-object v0, LX/0wqX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    invoke-static {}, LX/0nlb;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    sget-object v0, LX/1F1R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    invoke-static {}, Lgml/q7;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "creative_tools_network_thread_pool_unblocking_call"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJIZ()Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

    return-object v0
.end method

.method public final LJJJ()Z
    .locals 1

    invoke-static {}, LX/0ni9;->LIZ()Z

    move-result v0

    return v0
.end method
