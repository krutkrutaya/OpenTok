.class public final LX/0v2t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
        "LX/0GE6;",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
        "LX/0Dyp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Dyk;

.field public final synthetic LLJJIJI:LX/0DXu;


# direct methods
.method public constructor <init>(LX/0Dyk;LX/0DXu;)V
    .locals 1

    iput-object p1, p0, LX/0v2t;->LL:LX/0Dyk;

    iput-object p2, p0, LX/0v2t;->LLJJIJI:LX/0DXu;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p4

    move-object v6, p3

    move-object v4, p2

    check-cast v4, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    check-cast v6, LX/0GE6;

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, v4, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIL:LX/03SV;

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v1, v0, LX/0v3J;->LIZJ:LX/03MC;

    new-instance v3, LX/0v2Z;

    iget-object v7, p0, LX/0v2t;->LL:LX/0Dyk;

    iget-object v8, p0, LX/0v2t;->LLJJIJI:LX/0DXu;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0v2Z;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0GE6;LX/0Dyk;LX/0DXu;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
