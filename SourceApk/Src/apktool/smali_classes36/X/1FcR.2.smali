.class public final LX/1FcR;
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
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1FcN;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1FbU;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/1FbP;


# direct methods
.method public constructor <init>(LX/1FcO;LX/1FcN;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcO<",
            "LX/0x0i<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/1FcN;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1FbU;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
            "Z",
            "LX/1FbP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1FcR;->LL:LX/1FcO;

    iput-object p2, p0, LX/1FcR;->LLJJIJI:LX/1FcN;

    iput-object p3, p0, LX/1FcR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1FcR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-boolean p5, p0, LX/1FcR;->LLJJJ:Z

    iput-object p6, p0, LX/1FcR;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iput-boolean p7, p0, LX/1FcR;->LLJJJJ:Z

    iput-object p8, p0, LX/1FcR;->LLJJJJJIL:LX/1FbP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1FbU;

    iget-object v3, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1FcR;->LL:LX/1FcO;

    iget-object v0, p0, LX/1FcR;->LLJJIJI:LX/1FcN;

    invoke-static {p1, v1, v0}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    new-instance v2, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    iget-object v1, p0, LX/1FcR;->LL:LX/1FcO;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(LX/1FcO;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    iget-object v3, p0, LX/1FcR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v4, p0, LX/1FcR;->LLJJJ:Z

    iget-object v2, p0, LX/1FcR;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-boolean v5, p0, LX/1FcR;->LLJJJJ:Z

    iget-object v1, p0, LX/1FcR;->LLJJJJJIL:LX/1FbP;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;-><init>(LX/1FbP;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZI)V

    invoke-virtual {p1, v0}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, p0, LX/1FcR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1FcR;->LL:LX/1FcO;

    iget-object v0, v0, LX/1FcO;->LJIIJ:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v0, v0, LX/0x0i;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
