.class public final LX/1FcS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FbU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1FcO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1FcT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

.field public final synthetic LLJJJIL:LX/1FbP;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1FcO;LX/1FcT;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcO<",
            "LX/0x0i<",
            "LX/1FcT;",
            ">;>;",
            "LX/1FcT;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
            "LX/1FbP;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FcS;->LL:LX/1FcO;

    iput-object p2, p0, LX/1FcS;->LLJJIJI:LX/1FcT;

    iput-object p3, p0, LX/1FcS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p4, p0, LX/1FcS;->LLJJIJIL:Z

    iput-object p5, p0, LX/1FcS;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iput-object p6, p0, LX/1FcS;->LLJJJIL:LX/1FbP;

    iput-boolean p7, p0, LX/1FcS;->LLJJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1FbU;

    iget-object v4, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1FcS;->LL:LX/1FcO;

    new-instance v2, LX/1FcN;

    iget-object v0, p0, LX/1FcS;->LLJJIJI:LX/1FcT;

    iget-object v1, v0, LX/1FcT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FcT;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FcN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    iget-object v2, p0, LX/1FcS;->LLJJIJI:LX/1FcT;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FcT;I)V

    invoke-virtual {p1, v1}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    iget-object v2, p0, LX/1FcS;->LL:LX/1FcO;

    iget-object v1, p0, LX/1FcS;->LLJJIJI:LX/1FcT;

    const/16 v0, 0x10

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/1FcO;Ljava/lang/String;LX/1FcT;I)V

    invoke-virtual {p1, v3}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    iget-object v3, p0, LX/1FcS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v4, p0, LX/1FcS;->LLJJIJIL:Z

    iget-object v2, p0, LX/1FcS;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-object v1, p0, LX/1FcS;->LLJJJIL:LX/1FbP;

    iget-boolean v5, p0, LX/1FcS;->LLJJJJ:Z

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;-><init>(LX/1FbP;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZI)V

    invoke-virtual {p1, v0}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
