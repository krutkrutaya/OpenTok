.class public final LX/0EkX;
.super Lt;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt;-><init>()V

    const-string v0, "ReuseKitViewMethodIDL"

    iput-object v0, p0, LX/0EkX;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, Lt$b;

    new-instance v4, LX/0Cez;

    invoke-direct {v4}, LX/0Cez;-><init>()V

    invoke-interface {p1}, Lt$b;->getBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-interface {p1}, Lt$b;->getVolumn()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0Cez;->LIZLLL:I

    :cond_0
    invoke-interface {p1}, Lt$b;->getExpiredTimeInSeconds()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0Cez;->LJI:I

    :cond_1
    invoke-interface {p1}, Lt$b;->getAllowSchemaList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Cez;->LJIIL:Ljava/util/List;

    invoke-interface {p1}, Lt$b;->getDenySchemaList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Cez;->LJIILIIL:Ljava/util/List;

    invoke-interface {p1}, Lt$b;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4

    iget-object v1, p0, LX/0EkX;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "Invalid param, matchCacheRegex too short..."

    invoke-static {v1, v0, v3}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Lt$b;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    new-instance v0, LX/1D3S;

    invoke-direct {v0, v4, v2}, LX/1D3S;-><init>(LX/0Cez;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    const-class v0, Lt$c;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v2, v4, LX/0Cez;->LJIILJJIL:Ljava/lang/String;

    goto :goto_0
.end method
