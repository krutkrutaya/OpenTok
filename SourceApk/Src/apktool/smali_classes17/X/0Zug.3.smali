.class public final LX/0Zug;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.jsb.method.SubscribeBulletinMethod$handle$1"
    f = "SubscribeBulletinMethod.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E8n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0Dpq;


# direct methods
.method public constructor <init>(LX/02LM;JLjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dpq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E8n;",
            ">;",
            "LX/0Dpq;",
            "LX/03z4<",
            "-",
            "LX/0Zug;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zug;->LLJJIJI:LX/02LM;

    iput-wide p2, p0, LX/0Zug;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0Zug;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Zug;->LLJJJ:Z

    iput-object p6, p0, LX/0Zug;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0Zug;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Zug;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Zug;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p10, p0, LX/0Zug;->LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p11, p0, LX/0Zug;->LLJJLIIIJLLLLLLLZ:LX/0Dpq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Zug;

    iget-object v1, p0, LX/0Zug;->LLJJIJI:LX/02LM;

    iget-wide v2, p0, LX/0Zug;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0Zug;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0Zug;->LLJJJ:Z

    iget-object v6, p0, LX/0Zug;->LLJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/0Zug;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Zug;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0Zug;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, p0, LX/0Zug;->LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v11, p0, LX/0Zug;->LLJJLIIIJLLLLLLLZ:LX/0Dpq;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0Zug;-><init>(LX/02LM;JLjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dpq;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const-string v7, "SubscribeBulletinMethod@7544.handle$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0Zug;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v5, LX/0Zug;->LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0E8n;

    iget-object v0, v5, LX/0Zug;->LLJJLIIIJLLLLLLLZ:LX/0Dpq;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0E8n;

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0E8n;->setSuccess(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v3, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/1H45;->LIZ:LX/1H45;

    iget-object v9, v5, LX/0Zug;->LLJJIJI:LX/02LM;

    iget-wide v10, v5, LX/0Zug;->LLJJIJIIJIL:J

    iget-object v12, v5, LX/0Zug;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v13, v5, LX/0Zug;->LLJJJ:Z

    iget-object v14, v5, LX/0Zug;->LLJJJIL:Ljava/util/Map;

    iget-object v15, v5, LX/0Zug;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v5, LX/0Zug;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v5, LX/0Zug;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, LX/0MY1;

    iget-object v0, v5, LX/0Zug;->LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0MY1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iput v4, v5, LX/0Zug;->LL:I

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v19}, LX/1H45;->LJIIL(Landroid/content/Context;JLjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
