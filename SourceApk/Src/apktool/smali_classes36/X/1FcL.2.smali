.class public final LX/1FcL;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1FcO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FcO<",
            "LX/0x0i<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1FcN;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1FcW;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FcO;LX/1FcN;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;)V
    .locals 1

    iput-object p1, p0, LX/1FcL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FcL;->LLJJIJI:LX/1FcO;

    iput-object p3, p0, LX/1FcL;->LLJJIJIIJIL:LX/1FcN;

    iput-object p4, p0, LX/1FcL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1FcL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1FcL;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1FcL;->LLJJJJ:Z

    iput-boolean p7, p0, LX/1FcL;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1FcL;->LLJJJJLIIL:LX/1FcW;

    iput-object p9, p0, LX/1FcL;->LLJJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1FbU;

    iget-object v2, p0, LX/1FcL;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1FcL;->LLJJIJI:LX/1FcO;

    iget-object v0, p0, LX/1FcL;->LLJJIJIIJIL:LX/1FcN;

    invoke-static {p1, v1, v0}, LX/1FcI;->LIZIZ(LX/1FbU;LX/1FcZ;LX/1FcN;)V

    new-instance v0, Lkotlin/jvm/internal/AwS9S3100000_34_I1;

    iget-object v1, p0, LX/1FcL;->LLJJIJI:LX/1FcO;

    iget-object v3, p0, LX/1FcL;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1FcL;->LLJJJ:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS9S3100000_34_I1;-><init>(LX/1FcO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    iget-object v1, p0, LX/1FcL;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v2, p0, LX/1FcL;->LLJJJJ:Z

    iget-boolean v3, p0, LX/1FcL;->LLJJJJJIL:Z

    iget-object v4, p0, LX/1FcL;->LLJJJJLIIL:LX/1FcW;

    iget-object v5, p0, LX/1FcL;->LLJJL:Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;I)V

    invoke-virtual {p1, v0}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FcM;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1b1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FcM;I)V

    invoke-virtual {p1, v1}, LX/1FbU;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
