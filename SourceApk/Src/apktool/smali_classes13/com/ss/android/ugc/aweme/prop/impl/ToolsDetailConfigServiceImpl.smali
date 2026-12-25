.class public final Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/IToolsDetailConfigService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bhU;

    invoke-direct {v0, p0}, LX/1bhU;-><init>(Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GfI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GfI;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/AMEPublishCampaignItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Xa9;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0Xa9;

    iget v2, v5, LX/0Xa9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xa9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Xa9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Xa9;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0yEA;->LIZ:LX/0yEA;

    sget-object v0, LX/0yEA;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput v3, v5, LX/0Xa9;->LLJJIJIIJIL:I

    invoke-virtual {v2, v5}, LX/0yEA;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0Xa9;

    invoke-direct {v5, p0, p1}, LX/0Xa9;-><init>(Lcom/ss/android/ugc/aweme/prop/impl/ToolsDetailConfigServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
