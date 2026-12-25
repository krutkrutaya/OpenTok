.class public final LX/0kDu;
.super LX/0kZF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kZF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    check-cast v0, LX/0kjB;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v0, LX/0kjB;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v4, LX/0kDt;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLL:LX/0k8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iget-object v2, v0, LX/0k8i;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0k8i;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, LX/0k3G;->LIZ(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/Object;)LX/0k3I;

    move-result-object v0

    check-cast v0, LX/0kDt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kDt;->Ia0()Lzub/m;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lzub/m;->LJJIJL()I

    move-result v0

    new-instance v6, LX/1NdV;

    const/4 v7, 0x0

    const-string v8, "title"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v16, 0x3f9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/1NdV;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LogisticLinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLzub/m;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v5

    :cond_1
    new-instance v0, Lzub/b0;

    invoke-direct {v0}, Lzub/b0;-><init>()V

    goto :goto_0
.end method
