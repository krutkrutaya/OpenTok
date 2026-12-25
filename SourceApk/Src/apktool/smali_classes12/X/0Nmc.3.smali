.class public abstract LX/0Nmc;
.super LX/0Nmb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Nmb;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0erR;


# instance fields
.field public context:Landroid/content/Context;

.field public customResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public globalParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isAsync:Z

.field public originalUri:Landroid/net/Uri;

.field public terminalPrefixUri:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0erR;

    invoke-direct {v0}, LX/0erR;-><init>()V

    sput-object v0, LX/0Nmc;->Companion:LX/0erR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nmb;-><init>()V

    return-void
.end method

.method private final handleOpen(Ljava/lang/String;Landroid/content/Context;LX/0C4K;)V
    .locals 7

    invoke-virtual {p0}, LX/0Nmc;->isGlobalParamsInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Nmc;->needIntercept()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Nmb;->onActionPreHandleFinish()V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BwI;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0Nmc;->buildInnerUrl(Ljava/lang/String;Ljava/util/HashMap;LX/0C4K;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0Nmc;->getGlobalParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Nmc;->setTerminalPrefixUri(Landroid/net/Uri;)V

    invoke-virtual {p0}, LX/0Nmc;->getFlags()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, v4, v3, v0}, LX/0Nmb;->doRealOpen(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0Nma;->onActionExecuteSuccess()V

    invoke-static {p3}, LX/0C4D;->LIZ(LX/0C4K;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Nma;->onActionExecuteFail()V

    invoke-static {p3}, LX/0C4D;->LIZ(LX/0C4K;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Nmb;->onActionPreHandleFinish()V

    invoke-virtual {p0}, LX/0Nmb;->onActionIntercept()V

    return-void
.end method


# virtual methods
.method public abstract buildInnerUrl(Ljava/lang/String;Ljava/util/HashMap;LX/0C4K;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C4K;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public createDeeplinkSchemeLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0DZ7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZ7;

    iget-object v4, v0, LX/0DZ7;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZI;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0DZI;->LIZ:[Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action_name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZI;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DZI;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v0, v2

    if-eqz v0, :cond_5

    aget-object v3, v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "//"

    invoke-static {v3, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "/"

    invoke-static {v3, v1, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public getFlags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGlobalParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nmc;->globalParams:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOriginalUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0Nmc;->originalUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nmc;->customResult:Ljava/lang/Object;

    return-object v0
.end method

.method public getTargetPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nmc;->terminalPrefixUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Nmc;->getTerminalPrefixUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0BwI;->LIZJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTerminalPrefixUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0Nmc;->terminalPrefixUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleOpenWithAsyncResult(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;LX/0C4K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "TT;",
            "LX/0C4K;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, LX/0Nmc;->handleOpen(Ljava/lang/String;Landroid/content/Context;LX/0C4K;)V

    return-void
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, LX/0Nmc;->isAsync:Z

    return v0
.end method

.method public final isAsyncAction()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isGlobalParamsInitialized()Z
    .locals 1

    iget-object v0, p0, LX/0Nmc;->globalParams:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public needIntercept()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;LX/0C4K;LX/0C44;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0C4K;",
            "LX/0C44;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    move-object v3, p0

    iput-object v5, v3, LX/0Nmc;->context:Landroid/content/Context;

    invoke-virtual {v3, p3}, LX/0Nmc;->setGlobalParams(Ljava/util/HashMap;)V

    move-object v4, p2

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Nmc;->setOriginalUri(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/0Nmc;->getOriginalUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Nmc;->setTerminalPrefixUri(Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/0Nmb;->onActionStart()V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/0Nmc;->isAsyncAction()Z

    move-result v0

    move-object v6, p4

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0erT;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0erT;-><init>(LX/0Nmc;Ljava/lang/String;Landroid/content/Context;LX/0C4K;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    invoke-static {v5}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-boolean v0, p5, LX/0C44;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/0C44;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, p5, LX/0C44;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {v3, v4, v5, v6}, LX/0Nmc;->handleOpen(Ljava/lang/String;Landroid/content/Context;LX/0C4K;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final preRunBlock(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0erQ;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0erQ;

    iget v2, v5, LX/0erQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0erQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0erQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0erQ;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0erP;

    invoke-direct {v0, p0, v3}, LX/0erP;-><init>(LX/0Nmc;LX/03z4;)V

    iput v2, v5, LX/0erQ;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0erQ;

    invoke-direct {v5, p0, p1}, LX/0erQ;-><init>(LX/0Nmc;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Nmc;->isAsync:Z

    return-void
.end method

.method public final setGlobalParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nmc;->globalParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setOriginalUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0Nmc;->originalUri:Landroid/net/Uri;

    return-void
.end method

.method public final setTerminalPrefixUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0Nmc;->terminalPrefixUri:Landroid/net/Uri;

    return-void
.end method
