.class public final LX/1I4N;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1I1V;
.implements LX/1I0f;


# instance fields
.field public LL:LX/03SV;

.field public LLJJIJI:LX/0BIb;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/1Hzw;

.field public LLJJJ:LX/1I4j;

.field public LLJJJIL:LX/1I0K;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1I1B;

.field public LLJJJJLIIL:LX/136B;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1I0w;

.field public LLJL:LX/040a;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LJIILIIL()LX/03SV;
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILJJIL(ILjava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I4N;->LLJL:LX/040a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/1I4N;->LLJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1I4N;->LLJL:LX/040a;

    iget-object v0, p0, LX/1I4N;->LL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/1I4N;->LJIJ()V

    iget-object v3, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->NONE:LX/1Eau;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-static {v2, v1, v4}, LX/1HzM;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v1, v0, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I59;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/1I4N;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1I59;->LIZIZ(Ljava/lang/String;)V

    iget-object v5, v4, LX/1I4N;->LLJJJIL:LX/1I0K;

    iget-object v6, v4, LX/1I4N;->LLJJIJIL:LX/1Hzw;

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/1I4N;->LLJL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, v4, LX/1I4N;->LLJL:LX/040a;

    iget-object v0, v4, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    invoke-static {v0}, LX/1I4Q;->LIZLLL(LX/1I1B;)V

    iget v0, v4, LX/1I4N;->LLJLILLLLZIIL:I

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/1I4N;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1I4N;->LLJLIL:Z

    iput-boolean v1, v4, LX/1I4N;->LLJLLIL:Z

    iput-boolean v0, v4, LX/1I4N;->LLJLLL:Z

    iget-object v0, v4, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I0w;->LJII()V

    :cond_2
    iget-object v7, v4, LX/1I4N;->LLJJJJ:Ljava/util/List;

    iget-object v0, v4, LX/1I4N;->LL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1I4N;->LJIILIIL()LX/03SV;

    move-result-object v0

    iput-object v0, v4, LX/1I4N;->LL:LX/03SV;

    :cond_3
    iget-object v1, v4, LX/1I4N;->LL:LX/03SV;

    new-instance v2, LX/1I1E;

    invoke-direct/range {v2 .. v8}, LX/1I1E;-><init>(ILX/1I4N;LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1I4N;->LLJL:LX/040a;

    return-void

    :cond_4
    invoke-virtual {v4}, LX/1I4N;->load()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/1I4N;->LLLFF:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1I4N;->getKitView()LX/03GF;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJI()V
    .locals 1

    invoke-direct {p0}, LX/1I4N;->getKitView()LX/03GF;

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJII(LX/1I1B;LX/136B;)V
    .locals 5

    iput-object p1, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    iput-object p2, p0, LX/1I4N;->LLJJJJLIIL:LX/136B;

    iget-object v1, p1, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->NONE:LX/1Eau;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v1, p1, LX/1I1B;->draftPolicy:LX/1Eau;

    sget-object v0, LX/1Eau;->PERSISTENT:LX/1Eau;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean v2, p1, LX/1I1B;->needsRemix:Z

    iget-object v0, p1, LX/1I1B;->conversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1I1B;->parentConversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, LX/1HzO;

    invoke-direct {v0, v4, v2, v1}, LX/1HzO;-><init>(ZZLjava/lang/String;)V

    invoke-static {v3, v0}, LX/1HzM;->LIZIZ(Ljava/lang/String;LX/1HzO;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4N;->LLJLIL:Z

    return v0
.end method

.method public final LJIIIZ(Lkotlin/jvm/internal/AwS42S1000000_17_I1;)V
    .locals 4

    iget-object v3, p0, LX/1I4N;->LL:LX/03SV;

    new-instance v2, LX/1I4n;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1I4n;-><init>(LX/1I4N;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ(ILX/03z6;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x1

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/155F;->LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    sget-object v1, LX/155F;->LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/0QPJ;->LIZIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    if-ne p1, v0, :cond_18

    invoke-virtual {p2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "PlayableSparkView"

    if-nez v1, :cond_1

    const-string v0, "load: host security policy unavailable"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "security policy unavailable"

    invoke-static {p1, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    if-nez v4, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput-boolean v2, p0, LX/1I4N;->LLJZ:Z

    const-string v1, "about:blank"

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_forest=1&hide_nav_bar=1&disable_swipe=1&hide_loading=1&hide_error=1&disable_save_image=1&trans_status_bar=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-class v1, LX/04GK;

    sget-object v0, LX/10x2;->LJ:LX/10x2;

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, LX/13QP;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {v1, v0}, LX/13QP;-><init>(Ljava/util/Set;)V

    const-class v0, LX/0FUb;

    invoke-virtual {v8, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000e

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v8, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/1QaE;

    invoke-direct {v0}, LX/1QaE;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v0, LX/1I4c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, LX/0CSh;

    new-instance v0, LX/1I4Z;

    invoke-direct {v0}, LX/1I4Z;-><init>()V

    invoke-virtual {v8, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/1I4V;

    invoke-direct {v0, p1, p0}, LX/1I4V;-><init>(ILX/1I4N;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1cBo;

    invoke-direct {v0, p0}, LX/1cBo;-><init>(LX/1I4N;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-object v10, v8, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v10, p0, LX/1I4N;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    const-string v6, "spark_container_name"

    const-string v5, "Spark - Playable"

    invoke-virtual {v0, v6, v5}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/1I1B;->parentConversationId:Ljava/lang/String;

    :goto_2
    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "parentConversationId"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10}, LX/0a92;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_8

    sget-object v0, LX/0a92;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v10, p0}, LX/1I4t;->LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->Companion:LX/1E2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v8, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    :goto_4
    invoke-static {v4, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    :goto_5
    invoke-static {v1}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    invoke-static {v0}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v8}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v1}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v7}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    invoke-virtual {v8}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_10

    move-object v5, v6

    check-cast v5, LX/03GD;

    :goto_7
    const-string v1, "ugc_game"

    if-eqz v5, :cond_f

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_8
    iput-object v8, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    instance-of v0, v5, Landroid/webkit/WebView;

    if-nez v0, :cond_b

    move-object v5, v4

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_c
    if-nez v5, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load: tag FAILED, kitView is not WebKitView. actualType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " abis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v5, :cond_d

    const/4 v6, 0x0

    const/16 v10, 0x3f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "webview unavailable"

    invoke-static {p1, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v0, v4

    goto :goto_9

    :cond_f
    move-object v5, v4

    goto :goto_8

    :cond_10
    move-object v5, v4

    goto :goto_7

    :cond_11
    move-object v0, v4

    goto/16 :goto_6

    :cond_12
    move-object v0, v4

    goto/16 :goto_5

    :cond_13
    move-object v1, v4

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v9, v4

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIIJJI(LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0K;",
            "LX/1Hzw;",
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I4U;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1I4U;

    iget v2, v4, LX/1I4U;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1I4U;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/1I4U;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1I4U;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p3, v4, LX/1I4U;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v4, LX/1I4U;->LLJJIJI:LX/1Hzw;

    iget-object p1, v4, LX/1I4U;->LL:LX/1I0K;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1I4N;->LJIJ()V

    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    iput-object p1, v4, LX/1I4U;->LL:LX/1I0K;

    iput-object p2, v4, LX/1I4U;->LLJJIJI:LX/1Hzw;

    iput-object p3, v4, LX/1I4U;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/1I4U;->LLJJJIL:I

    invoke-virtual {p0, v0, v4}, LX/1I4N;->LJIIJ(ILX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1I4U;

    invoke-direct {v4, p0, p4}, LX/1I4U;-><init>(LX/1I4N;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/1I4N;->LJIIL(LX/1I0K;LX/1Hzw;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/1I0K;LX/1Hzw;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0K;",
            "LX/1Hzw;",
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    const-string v1, "webview unavailable"

    const-string v3, "PlayableSparkView"

    if-nez v0, :cond_0

    const-string v0, "loadPage: spark shell missing"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    invoke-static {v0, v1}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/1I4N;->LLJJJ:LX/1I4j;

    invoke-static {v0}, LX/1I4g;->LJIIIIZZ(LX/1I4j;)V

    invoke-static {p1, p2, p3}, LX/1I4g;->LIZJ(LX/1I0K;LX/1Hzw;Ljava/util/List;)LX/1I4j;

    move-result-object v6

    iput-object p2, p0, LX/1I4N;->LLJJIJIL:LX/1Hzw;

    iput-object v6, p0, LX/1I4N;->LLJJJ:LX/1I4j;

    iput-object p1, p0, LX/1I4N;->LLJJJIL:LX/1I0K;

    iput-object p3, p0, LX/1I4N;->LLJJJJ:Ljava/util/List;

    iget-object v2, p0, LX/1I4N;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2, v6}, LX/1I4g;->LIZ(Ljava/lang/String;LX/1I4j;)V

    :cond_1
    iget-object v1, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    if-eqz v1, :cond_2

    sget-object v0, LX/1I4I;->LIZ:LX/1I4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1I4I;->LIZ(LX/1I1B;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/1I0K;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_ugc_edit_rev"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1I4g;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playable_local_origin"

    invoke-static {v4, v0}, LX/1Dzs;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object v2, LX/1IJs;->LIZ:LX/1IJs;

    invoke-virtual {p1}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/1IJs;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)LX/1I4r;

    move-result-object v0

    iput-object v0, v6, LX/1I4j;->LJ:LX/1I4r;

    sget-object v1, LX/0Zxm;->LIZ:LX/0Zxm;

    iget-object v0, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1I1B;->parentConversationId:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Zxm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "group"

    goto :goto_0

    :cond_5
    const-string v2, "single"

    :goto_0
    :try_start_0
    const-string v1, "chatType"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "publish chatType global prop failed"

    invoke-static {v3, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I4N;->LLJZ:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1I4N;->LLLFF:Lkotlin/Pair;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1I4N;->LLLFFI:Lkotlin/Pair;

    :cond_7
    invoke-virtual {p0}, LX/1I4N;->LJIJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1I4Q;->LJIIJJI(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_9
    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    invoke-static {v0, v1}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v6, p3

    instance-of v1, v4, LX/1I4R;

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/1I4R;

    iget v3, v5, LX/1I4R;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/1I4R;->LLJL:I

    :goto_0
    iget-object v13, v5, LX/1I4R;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v9, v5, LX/1I4R;->LLJL:I

    const/4 v14, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v12, "package unavailable"

    const-string v3, "PlayableSparkView"

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1I4R;

    invoke-direct {v5, v8, v4}, LX/1I4R;-><init>(LX/1I4N;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v1, v8, LX/1I4N;->LLJLIL:Z

    iput-boolean v1, v8, LX/1I4N;->LLJLLIL:Z

    iput-boolean v1, v8, LX/1I4N;->LLJLLL:Z

    iget-object v1, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1I0w;->LJII()V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/1I0O;

    invoke-direct {v9, v0, v2}, LX/1I0O;-><init>(LX/1I1B;LX/03z4;)V

    invoke-static {v7, v11, v2, v9, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    new-instance v10, LX/1I0P;

    invoke-direct {v10, v1, v0, v2}, LX/1I0P;-><init>(Landroid/content/Context;LX/1I1B;LX/03z4;)V

    invoke-static {v7, v11, v2, v10, v14}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    iget-object v10, v8, LX/1I4N;->LLJJIJI:LX/0BIb;

    if-eqz v10, :cond_2

    invoke-static {}, LX/1I4N;->LJIJ()V

    :cond_2
    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    const/4 v10, 0x1

    iput v10, v5, LX/1I4R;->LLJL:I

    invoke-virtual {v8, v6, v5}, LX/1I4N;->LJIIJ(ILX/03z6;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_3

    return-object v4

    :pswitch_1
    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v11, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/06Yv;

    iget-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    iget-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v10

    if-eqz v10, :cond_16

    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    iput v14, v5, LX/1I4R;->LLJL:I

    invoke-interface {v11, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_4

    return-object v4

    :pswitch_2
    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    iget-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v13

    check-cast v10, LX/1Hzw;

    if-eqz v10, :cond_5

    iget-object v11, v0, LX/1I1B;->versionId:Ljava/lang/String;

    const/16 v18, 0x1

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    sget-object v13, LX/1I14;->LIZ:LX/1I14;

    iget-object v11, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1I14;->LIZLLL(Ljava/lang/String;)LX/1I13;

    move-result-object v11

    sget-object v13, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/1I0M;->LIZLLL(LX/1I1B;LX/1I13;)LX/1I0K;

    move-result-object v14

    if-eqz v14, :cond_5

    sget-object v15, LX/1HzM;->LIZ:LX/1HzM;

    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/1I4R;->LLJJJIL:LX/1I13;

    iput-object v14, v5, LX/1I4R;->LLJJJJ:LX/1I0K;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    const/4 v13, 0x3

    iput v13, v5, LX/1I4R;->LLJL:I

    invoke-virtual {v15, v1, v10, v5}, LX/1HzM;->LJ(Landroid/content/Context;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    return-object v4

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_3
    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v14, v5, LX/1I4R;->LLJJJJ:LX/1I0K;

    iget-object v11, v5, LX/1I4R;->LLJJJIL:LX/1I13;

    iget-object v10, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/1Hzw;

    iget-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/06Yv;

    iget-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v13, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_8

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-virtual {v8, v14, v10, v11}, LX/1I4N;->LJIIL(LX/1I0K;LX/1Hzw;Ljava/util/List;)V

    iget-object v10, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v10, :cond_7

    invoke-interface {v10}, LX/1I0w;->LIZIZ()V

    :cond_7
    const/4 v11, 0x1

    :goto_2
    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1I4R;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/1I4R;->LLJJJIL:LX/1I13;

    iput-object v2, v5, LX/1I4R;->LLJJJJ:LX/1I0K;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    iput v11, v5, LX/1I4R;->LLJJJJLIIL:I

    const/4 v10, 0x4

    iput v10, v5, LX/1I4R;->LLJL:I

    invoke-interface {v9, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v13, v11, LX/1I13;->LJFF:Ljava/util/List;

    iget-object v11, v11, LX/1I13;->LJI:Ljava/lang/String;

    invoke-static {v11, v13}, LX/1I0M;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :pswitch_4
    iget v11, v5, LX/1I4R;->LLJJJJLIIL:I

    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1I0x;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v13, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v9, v10, v13}, LX/1I4Q;->LJIIIIZZ(JLjava/lang/String;)V

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v14}, LX/1I0x;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {}, LX/1I4N;->LJIJ()V

    instance-of v0, v14, LX/1I0p;

    if-eqz v0, :cond_b

    move-object v2, v14

    check-cast v2, LX/1I0p;

    :cond_b
    if-eqz v2, :cond_d

    iget-object v3, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v3, :cond_c

    iget-object v10, v2, LX/1I0p;->LIZ:Ljava/util/List;

    iget-object v8, v2, LX/1I0p;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1I0p;->LIZJ:Ljava/lang/String;

    iget-wide v4, v2, LX/1I0p;->LIZLLL:J

    iget-wide v6, v2, LX/1I0p;->LJ:J

    invoke-interface/range {v3 .. v10}, LX/1I0w;->LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1I0w;->LJI()V

    goto :goto_3

    :cond_e
    instance-of v9, v14, LX/1I0y;

    if-eqz v9, :cond_13

    check-cast v14, LX/1I0y;

    :goto_4
    if-eqz v14, :cond_12

    iget-object v9, v14, LX/1I0y;->LIZ:LX/1I13;

    :goto_5
    if-nez v9, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "load: detail unavailable versionId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detailResolved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1I4N;->LLJLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1I4N;->LJIJ()V

    iget-boolean v0, v8, LX/1I4N;->LLJLL:Z

    if-eqz v0, :cond_10

    const-string v0, "detail unavailable"

    invoke-static {v6, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1I0w;->LJFF()V

    :cond_11
    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v12}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object v9, v2

    goto :goto_5

    :cond_13
    move-object v14, v2

    goto :goto_4

    :cond_14
    iget-boolean v13, v8, LX/1I4N;->LLJLL:Z

    const/4 v10, 0x1

    if-nez v13, :cond_15

    iput-boolean v10, v8, LX/1I4N;->LLJLL:Z

    iget-object v13, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v13, :cond_15

    invoke-virtual {v9}, LX/1I13;->LIZ()LX/1I0V;

    move-result-object v10

    invoke-interface {v13, v10}, LX/1I0w;->LIZJ(LX/1I0V;)V

    :cond_15
    :try_start_0
    sget-object v16, LX/1I02;->LIZ:LX/1I02;

    iget-object v15, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v14, v9, LX/1I13;->LJFF:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v13, v0, LX/1I1B;->scene:LX/1I2C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v0, LX/1I1B;->entrance:Ljava/lang/String;

    const/16 v24, 0x0

    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    iput v11, v5, LX/1I4R;->LLJJJJLIIL:I

    const/4 v2, 0x5

    iput v2, v5, LX/1I4R;->LLJL:I

    const/16 v20, 0x0

    move-object v1, v1

    const/4 v2, 0x0

    const/16 v31, 0x1ec8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move/from16 v23, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v31}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_17

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v10

    goto :goto_8

    :catchall_1
    move-exception v10

    move-object v1, v1

    goto :goto_7

    :catchall_2
    move-exception v10

    move-object v1, v1

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :catchall_3
    move-exception v10

    move-object v1, v1

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget v11, v5, LX/1I4R;->LLJJJJLIIL:I

    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v9, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/1I13;

    iget-object v1, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    :try_start_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_17
    :try_start_5
    check-cast v13, LX/1Hzw;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v10

    goto :goto_8

    :catchall_5
    move-exception v10

    :goto_8
    new-instance v13, LX/030F;

    invoke-direct {v13, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v10, "load: package download failed versionId="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " zipCnt="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, LX/1I13;->LJFF:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " cause="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v14}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v13, v2

    :cond_19
    check-cast v13, LX/1Hzw;

    if-nez v13, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "load: package unavailable versionId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v10, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/1I0M;->LIZLLL(LX/1I1B;LX/1I13;)LX/1I0K;

    move-result-object v10

    if-nez v10, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "load: cannot resolve page url versionId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page url unavailable"

    invoke-static {v6, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    sget-object v3, LX/1HzM;->LIZ:LX/1HzM;

    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v9, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1I4R;->LLJJJJJIL:I

    iput v11, v5, LX/1I4R;->LLJJJJLIIL:I

    const/4 v0, 0x6

    iput v0, v5, LX/1I4R;->LLJL:I

    invoke-virtual {v3, v1, v13, v5}, LX/1HzM;->LJ(Landroid/content/Context;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1c
    move-object v3, v13

    goto :goto_a

    :pswitch_6
    iget v11, v5, LX/1I4R;->LLJJJJLIIL:I

    iget v6, v5, LX/1I4R;->LLJJJJJIL:I

    iget-object v10, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/1I0K;

    iget-object v3, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Hzw;

    iget-object v9, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1I13;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    if-eqz v11, :cond_22

    iget-object v0, v8, LX/1I4N;->LLJJIJIL:LX/1Hzw;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    :goto_b
    iget-object v0, v3, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/1I4N;->LLJJJIL:LX/1I0K;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/1I0K;->LIZ:Ljava/lang/String;

    :cond_1e
    iget-object v0, v10, LX/1I0K;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1I4N;->LLJLLIL:Z

    iget-boolean v0, v8, LX/1I4N;->LLJLLL:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, LX/1I4N;->LLJLIL:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1I4N;->LLJLLL:Z

    invoke-virtual {v8}, LX/1I4N;->LJIIZILJ()V

    :cond_1f
    iget-object v0, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1I0w;->LIZIZ()V

    :cond_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_21
    move-object v1, v2

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_26

    iput-boolean v2, v8, LX/1I4N;->LLJLLL:Z

    invoke-static {}, LX/1I4N;->LJIJ()V

    iput-object v7, v5, LX/1I4R;->LL:LX/033M;

    iput-object v9, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, LX/1I4R;->LLJL:I

    invoke-virtual {v8, v6, v5}, LX/1I4N;->LJIIJ(ILX/03z6;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_24

    return-object v4

    :pswitch_7
    iget-object v10, v5, LX/1I4R;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/1I0K;

    iget-object v3, v5, LX/1I4R;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Hzw;

    iget-object v9, v5, LX/1I4R;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1I13;

    iget-object v7, v5, LX/1I4R;->LL:LX/033M;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v12, 0x1

    :cond_24
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_26
    sget-object v0, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_29

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_d
    invoke-virtual {v8, v10, v3, v0}, LX/1I4N;->LJIIL(LX/1I0K;LX/1Hzw;Ljava/util/List;)V

    iput-boolean v12, v8, LX/1I4N;->LLJLLIL:Z

    iget-boolean v0, v8, LX/1I4N;->LLJLLL:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v8, LX/1I4N;->LLJLIL:Z

    if-nez v0, :cond_27

    iput-boolean v2, v8, LX/1I4N;->LLJLLL:Z

    invoke-virtual {v8}, LX/1I4N;->LJIIZILJ()V

    :cond_27
    iget-object v0, v8, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/1I0w;->LIZIZ()V

    :cond_28
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-object v1, v9, LX/1I13;->LJFF:Ljava/util/List;

    iget-object v0, v9, LX/1I13;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1I0M;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIILLIIL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/1I1B;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1I4T;

    move-object/from16 v10, p0

    if-eqz v0, :cond_1b

    move-object v9, v6

    check-cast v9, LX/1I4T;

    iget v5, v9, LX/1I4T;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v5, v1

    iput v5, v9, LX/1I4T;->LLJJJJLIIL:I

    :goto_0
    iget-object v8, v9, LX/1I4T;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v5, v9, LX/1I4T;->LLJJJJLIIL:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v12, 0x2

    const-string v11, "PlayableSparkView"

    const/4 v13, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_5

    if-eq v5, v12, :cond_2

    if-eq v5, v1, :cond_17

    if-ne v5, v0, :cond_1c

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1I0w;->LIZIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v4, v9, LX/1I4T;->LLJJJ:I

    iget-object v1, v9, LX/1I4T;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1I13;

    iget-object v15, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v3, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1I1B;

    iget-object v2, v9, LX/1I4T;->LL:LX/033M;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/1I4N;->LLJLIL:Z

    iput-boolean v13, v10, LX/1I4N;->LLJLLIL:Z

    iput-boolean v0, v10, LX/1I4N;->LLJLLL:Z

    iget-object v0, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1I0w;->LJII()V

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v8, LX/1I14;->LIZ:LX/1I14;

    iget-object v1, v3, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v3, LX/1I1B;->launchSource:LX/1I1F;

    iput-object v2, v9, LX/1I4T;->LL:LX/033M;

    iput-object v3, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v9, LX/1I4T;->LLJJJ:I

    iput-wide v5, v9, LX/1I4T;->LLJJJIL:J

    iput v13, v9, LX/1I4T;->LLJJJJLIIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, LX/1I14;->LJFF(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v5, v9, LX/1I4T;->LLJJJIL:J

    iget v4, v9, LX/1I4T;->LLJJJ:I

    iget-object v15, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v3, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1I1B;

    iget-object v2, v9, LX/1I4T;->LL:LX/033M;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/1I0x;

    iget-object v14, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v14}, LX/1I4Q;->LJIIIIZZ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v8}, LX/1I0x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v8, LX/1I0p;

    if-eqz v0, :cond_a

    check-cast v8, LX/1I0p;

    :goto_1
    if-eqz v8, :cond_9

    iget-object v0, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_8

    iget-object v7, v8, LX/1I0p;->LIZ:Ljava/util/List;

    iget-object v5, v8, LX/1I0p;->LIZIZ:Ljava/lang/String;

    iget-object v6, v8, LX/1I0p;->LIZJ:Ljava/lang/String;

    iget-wide v1, v8, LX/1I0p;->LIZLLL:J

    iget-wide v3, v8, LX/1I0p;->LJ:J

    invoke-interface/range {v0 .. v7}, LX/1I0w;->LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1I0w;->LJI()V

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, v8, LX/1I0y;

    if-eqz v0, :cond_f

    check-cast v8, LX/1I0y;

    :goto_3
    if-eqz v8, :cond_e

    iget-object v1, v8, LX/1I0y;->LIZ:LX/1I13;

    :goto_4
    if-nez v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load: detail unavailable versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detailResolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1I4N;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, LX/1I4N;->LLJLL:Z

    if-eqz v0, :cond_d

    const-string v0, "detail unavailable"

    invoke-static {v4, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1I0w;->LJFF()V

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    goto :goto_3

    :cond_10
    iget-boolean v0, v10, LX/1I4N;->LLJLL:Z

    if-nez v0, :cond_11

    iput-boolean v13, v10, LX/1I4N;->LLJLL:Z

    iget-object v5, v10, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v5, :cond_11

    invoke-virtual {v1}, LX/1I13;->LIZ()LX/1I0V;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1I0w;->LIZJ(LX/1I0V;)V

    :cond_11
    :try_start_1
    sget-object v14, LX/1I02;->LIZ:LX/1I02;

    iget-object v8, v3, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v6, v1, LX/1I13;->LJFF:Ljava/util/List;

    const/16 v18, 0x0

    iget-object v5, v3, LX/1I1B;->scene:LX/1I2C;

    iget-object v0, v3, LX/1I1B;->entrance:Ljava/lang/String;

    const/16 v22, 0x0

    iput-object v2, v9, LX/1I4T;->LL:LX/033M;

    iput-object v3, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1I4T;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v9, LX/1I4T;->LLJJJ:I

    iput v12, v9, LX/1I4T;->LLJJJJLIIL:I

    move-object v12, v15

    const/16 v29, 0x1ec8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move/from16 v21, v18

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v29}, LX/1I02;->LJIIIIZZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZLX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS247S0300000_35_I1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_12

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    :goto_6
    :try_start_3
    check-cast v8, LX/1Hzw;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v12, v15

    :goto_7
    move-object v15, v12

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "load: package download failed versionId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipCnt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1I13;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    move-object v5, v8

    check-cast v5, LX/1Hzw;

    if-nez v5, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load: package unavailable versionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package unavailable"

    invoke-static {v4, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v0, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/1I0M;->LIZLLL(LX/1I1B;LX/1I13;)LX/1I0K;

    move-result-object v6

    if-nez v6, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load: cannot resolve page url versionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page url unavailable"

    invoke-static {v4, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v3, LX/1HzM;->LIZ:LX/1HzM;

    iput-object v2, v9, LX/1I4T;->LL:LX/033M;

    iput-object v1, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1I4T;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/1I4T;->LLJJJJLIIL:I

    invoke-virtual {v3, v15, v5, v9}, LX/1HzM;->LJ(Landroid/content/Context;LX/1Hzw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_17
    iget-object v6, v9, LX/1I4T;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/1I0K;

    iget-object v5, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1Hzw;

    iget-object v1, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1I13;

    iget-object v2, v9, LX/1I4T;->LL:LX/033M;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v0, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_a
    const/4 v0, 0x0

    iput-object v0, v9, LX/1I4T;->LL:LX/033M;

    iput-object v0, v9, LX/1I4T;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/1I4T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1I4T;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, LX/1I4T;->LLJJJJLIIL:I

    invoke-virtual {v10, v6, v5, v1, v9}, LX/1I4N;->LJIIJJI(LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_1a
    iget-object v2, v1, LX/1I13;->LJFF:Ljava/util/List;

    iget-object v0, v1, LX/1I13;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1I0M;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_1b
    new-instance v9, LX/1I4T;

    invoke-direct {v9, v10, v6}, LX/1I4T;-><init>(LX/1I4N;LX/03z4;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    return-object v7
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-boolean v0, p0, LX/1I4N;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1I4N;->LLJLIL:Z

    invoke-direct {p0}, LX/1I4N;->getKitView()LX/03GF;

    move-result-object v1

    invoke-virtual {p0}, LX/1I4N;->LJIJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/1I4Q;->LJIILJJIL(LX/03GF;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LX/1I4N;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I0w;->LJIIIIZZ()V

    :cond_2
    return-void
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1I4N;->getTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I4N;->LLJJL:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getCoverInfo()LX/1I1Q;
    .locals 3

    iget-object v2, p0, LX/1I4N;->LLJJIJIL:LX/1Hzw;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-static {v1, v2}, LX/1Hyw;->LIZLLL(LX/1Hyw;LX/1Hzw;)LX/1I1Q;

    move-result-object v0

    return-object v0
.end method

.method public final getInnerWebView()Landroid/webkit/WebView;
    .locals 3

    iget-object v0, p0, LX/1I4N;->LLJJIJI:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getOnLoadFailed()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I4N;->LLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4N;->LLLF:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final load()V
    .locals 5

    iget-object v4, p0, LX/1I4N;->LLJJJJJIL:LX/1I1B;

    const-string v2, "PlayableSparkView"

    if-nez v4, :cond_0

    const-string v0, "load: launch model is not set"

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1I4N;->LLJJJJLIIL:LX/136B;

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load: launchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I4N;->LLJJJJLIIL:LX/136B;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not implemented yet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v4, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v1, v4, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v0, v4, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I59;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I4N;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1I59;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1I4N;->LLJL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1I4N;->LL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1I4N;->LJIILIIL()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1I4N;->LL:LX/03SV;

    :cond_3
    iput-object v3, p0, LX/1I4N;->LLLFFI:Lkotlin/Pair;

    iget-boolean v0, p0, LX/1I4N;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1I4Q;->LIZLLL(LX/1I1B;)V

    :cond_4
    invoke-static {v4}, LX/1I4Q;->LJIIIZ(LX/1I1B;)V

    iget v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1I4N;->LLJLILLLLZIIL:I

    iget-object v2, p0, LX/1I4N;->LL:LX/03SV;

    new-instance v1, LX/1I0T;

    invoke-direct {v1, p0, v4, v0, v3}, LX/1I0T;-><init>(LX/1I4N;LX/1I1B;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1I4N;->LLJL:LX/040a;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1I4N;->LLLFFI:Lkotlin/Pair;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1I4N;->LLLFFI:Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "offscreen size mismatch: loaded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reload"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableSparkView"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1I4N;->load()V

    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-direct {p0}, LX/1I4N;->getKitView()LX/03GF;

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4N;->LLJJL:Z

    return v0
.end method

.method public final resume()V
    .locals 1

    invoke-direct {p0}, LX/1I4N;->getKitView()LX/03GF;

    const/4 v0, 0x0

    throw v0
.end method

.method public setExternalPlay(Z)V
    .locals 0

    return-void
.end method

.method public setHostProps(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setLoadListener(LX/1I0w;)V
    .locals 0

    iput-object p1, p0, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    return-void
.end method

.method public setLoadListenerV2(LX/1I4b;)V
    .locals 0

    return-void
.end method

.method public final setOnLoadFailed(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4N;->LLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setStartPaused(Z)V
    .locals 0

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1I4N;->LLLF:Z

    return-void
.end method
