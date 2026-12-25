.class public final LX/1Xpj;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1XuR;

.field public LLJJJJ:LX/1Xp3;

.field public LLJJJJJIL:LX/18LP;

.field public volatile LLJJJJLIIL:LX/1WzF;

.field public volatile LLJJL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xpj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xpj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    iput-object v0, v2, LX/1Xpj;->LLJJJJ:LX/1Xp3;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/1XuR;

    iput-object v1, v2, LX/1Xpj;->LLJJJIL:LX/1XuR;

    invoke-virtual {v2}, LX/1Xpj;->LJIILJJIL()LX/1XuR;

    move-result-object v0

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iput-object v0, v2, LX/1Xpj;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    iget-object v0, v2, LX/1Xpj;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/1Xpj;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->outputCoverFile:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/1Xpj;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->isFromMainPost:Z

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_2
    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILJJIL()LX/18As;

    invoke-virtual {v2}, LX/1Xpj;->LJIILJJIL()LX/1XuR;

    move-result-object v0

    iget-object v3, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x121

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xpj;I)V

    invoke-static {v3, v1}, LX/18As;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)LX/18LP;

    move-result-object v0

    iput-object v0, v2, LX/1Xpj;->LLJJJJJIL:LX/18LP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/1Xpj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    :cond_5
    const-class v12, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/1Xpj;->LJIILJJIL()LX/1XuR;

    move-result-object v0

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v5

    :cond_6
    iget-object v4, v2, LX/1Xpj;->LLJJJJJIL:LX/18LP;

    if-eqz v4, :cond_8

    const/4 v3, -0x1

    if-eqz v5, :cond_a

    invoke-static {v13, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v11, v5}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-interface {v4, v1, v3}, LX/18LP;->LJJLJ(II)V

    :cond_8
    iget-object v0, v2, LX/1Xpj;->LLJJJJJIL:LX/18LP;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LP;->prepare()I

    :cond_9
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v5, v2, LX/1Xpj;->LLJJJJJIL:LX/18LP;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, LX/0PXo;

    invoke-direct {v9, v2}, LX/0PXo;-><init>(LX/1Xpj;)V

    new-instance v10, LX/1Xpk;

    invoke-direct {v10, v2, v6}, LX/1Xpk;-><init>(LX/1Xpj;Ljava/lang/String;)V

    move v12, v7

    move v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZ)V

    return-void

    :cond_a
    const/4 v1, -0x1

    if-eqz v5, :cond_7

    goto :goto_4

    :catch_0
    :cond_b
    invoke-virtual {v2}, LX/1Xpj;->LJIILL()V

    return-void
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->EXTRACT:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL()LX/1XuR;
    .locals 2

    iget-object v0, p0, LX/1Xpj;->LLJJJIL:LX/1XuR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null editModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/1Xpj;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1Xpj;->LLJJJJ:LX/1Xp3;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_1
    iget-object v0, p0, LX/1Xpj;->LLJJJJLIIL:LX/1WzF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_2
    return-void
.end method
