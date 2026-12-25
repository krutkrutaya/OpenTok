.class public Lkotlin/jvm/internal/AwS4S0420000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z

.field public z5:Z


# direct methods
.method public constructor <init>(LX/1FcP;Lkotlin/jvm/functions/Function2;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FcP<",
            "LX/0x0i<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1FbU;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z5:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;LX/1FbP;ZLX/1FcY;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z5:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0420000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1FbU;

    iget-object v4, p1, LX/1FbU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FcP;

    invoke-static {p1, v0}, LX/1FcI;->LIZJ(LX/1FbU;LX/1FcZ;)V

    new-instance v3, Lkotlin/jvm/internal/AwS29S1110000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1FcP;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS29S1110000_34_I1;-><init>(LX/1FcP;Ljava/lang/String;ZI)V

    invoke-virtual {p1, v3}, LX/1FbU;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z5:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z4:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS9S0220000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZI)V

    invoke-virtual {p1, v0}, LX/1FbU;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FcP;

    iget-object v0, v0, LX/1FcP;->LJI:Ljava/lang/Object;

    check-cast v0, LX/0x0i;

    iget-object v0, v0, LX/0x0i;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0420000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, LX/1FWo;

    move-object/from16 v1, p0

    iget-object v8, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v9, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z4:Z

    iget-object v10, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    const/4 v11, 0x0

    iget-object v12, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/1FbP;

    iget-boolean v13, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->z5:Z

    const/4 v14, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v13, v12, v0}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(ZLX/1FbP;I)V

    const/16 p1, 0xc0

    move-object v15, v14

    move-object/from16 p0, v2

    invoke-static/range {v7 .. v17}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    move-result-object v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const-string v3, "studio_offline_effect_template_opt"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1FcY;

    iget-object v0, v0, LX/1FcY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/1Fdo;

    invoke-direct {v2}, LX/1Fdo;-><init>()V

    const/16 v0, 0x1d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v14

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1FcY;

    iget-object v0, v0, LX/1FcY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v3, LX/1Fdx;

    invoke-direct {v3}, LX/1Fdx;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v1, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v0, 0x1f1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;I)V

    invoke-virtual {v7, v3, v2}, LX/1FWo;->LIZ(LX/1FRv;Lkotlin/jvm/functions/Function1;)LX/1FWq;

    move-result-object v3

    :cond_1
    new-instance v0, LX/05PE;

    invoke-direct {v0, v4, v14, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0420000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0420000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0420000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0420000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
