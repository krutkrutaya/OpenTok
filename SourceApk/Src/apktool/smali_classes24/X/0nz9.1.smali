.class public LX/0nz9;
.super Lcom/ss/android/ugc/gamora/editor/sticker/core/i;
.source "SourceFile"


# instance fields
.field public final LLZILL:LX/0oWa;


# direct methods
.method public constructor <init>(LX/1SgD;ZLX/0oWa;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v4, p3

    move v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;-><init>(LX/1SgD;IZLX/0oWa;I)V

    iput-object v4, v0, LX/0nz9;->LLZILL:LX/0oWa;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    invoke-static {v0}, LX/0ni8;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZL(LX/01uA;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZL(LX/01uA;)V

    const v12, 0x7f0a26e6

    sget-object v13, LX/002k;->SHOW:LX/002k;

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "register uiGroupComponent "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, LX/0258;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_5

    const-string v1, "X.0258"

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, LX/0oZA;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_4

    const-string v3, "X.0oZA"

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v10, LX/0oZA;

    const-class v11, LX/0258;

    new-instance v4, LX/018W;

    invoke-direct {v4}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v14, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0xd3

    invoke-direct {v14, v4, v0, v2, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0nz9;I)V

    invoke-virtual/range {v5 .. v14}, LX/00Sv;->LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const/4 v13, 0x0

    const-class v14, LX/0orp;

    const-class v15, LX/0yA9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "register component "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_3

    const-string v3, "X.0yA9"

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_2

    const-string v3, "X.0orp"

    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/018W;

    invoke-direct {v6}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v3, 0xd1

    invoke-direct {v4, v6, v0, v2, v3}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0nz9;I)V

    move-object v12, v8

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v10, LX/00Sw;

    const-class v11, LX/0oVG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_1

    const-string v3, "X.0oVG"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_0

    const-string v1, "X.00Sw"

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v5, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0xd2

    invoke-direct {v12, v3, v0, v2, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0nz9;I)V

    move-object v9, v13

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;Z)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/componentservices/VideoEditComponentService;->LIZJ()V

    goto :goto_6

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
