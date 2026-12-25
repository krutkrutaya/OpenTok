.class public final LX/1Wua;
.super LX/0GG3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

.field public final synthetic LIZIZ:LX/0GG3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;LX/0GG3;)V
    .locals 0

    iput-object p1, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iput-object p2, p0, LX/1Wua;->LIZIZ:LX/0GG3;

    invoke-direct {p0}, LX/0GG3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(IILjava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->FAIL:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v1, v4, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    iget-object v0, v1, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iput-boolean v2, v0, LX/0D2Q;->LJIIIIZZ:Z

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->renderIfNeeded()V

    return-void

    :cond_0
    iget-object v1, v4, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    iget-object v1, v0, LX/1Wue;->LIZLLL:LX/1Wuf;

    sget-object v0, LX/1Wuf;->NETWORK:LX/1Wuf;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v4, LX/1Wua;->LIZIZ:LX/0GG3;

    move-object/from16 v14, p3

    move/from16 v6, p2

    move/from16 v7, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v6, v14}, LX/0GG3;->LIZJ(IILjava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v5, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v9, v0, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZIZ()I

    move-result v12

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLILLLLZIIL:LX/0CkE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CkE;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v8}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v7, 0x1

    invoke-static/range {v7 .. v17}, LX/07NV;->LIZLLL(ZZLcom/facebook/imagepipeline/request/ImageRequest;JILjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :catchall_0
    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJ(II)V
    .locals 15

    iget-object v0, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ee5;->SUCCESS:LX/1Ee5;

    iput-object v0, v1, LX/1Wue;->LIZ:LX/1Ee5;

    iget-object v0, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJIL:LX/1WnT;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1WnT;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1Wua;->LIZIZ:LX/0GG3;

    if-eqz v0, :cond_1

    move/from16 v1, p2

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/0GG3;->LJ(II)V

    :cond_1
    iget-object v0, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    iget-object v6, v0, LX/0D2Q;->LJIIZILJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLLIL:LX/1Wue;

    invoke-virtual {v0}, LX/1Wue;->LIZIZ()I

    move-result v9

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJJJJJIL:Ljava/util/HashMap;

    const/4 v11, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLILLLLZIIL:LX/0CkE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CkE;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4}, LX/1Yvf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;Ljava/lang/Integer;Z)LX/1Yvh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v4, 0x1

    move v5, v4

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v14}, LX/07NV;->LIZLLL(ZZLcom/facebook/imagepipeline/request/ImageRequest;JILjava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :catchall_0
    :cond_4
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLL:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wua;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LJJIIZ()V

    :cond_0
    return-void
.end method
