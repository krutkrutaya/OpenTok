.class public final LX/1Mzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;


# instance fields
.field public final synthetic LIZ:LX/0382;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0382;Ljava/lang/String;LX/1MxN;)V
    .locals 0

    iput-object p1, p0, LX/1Mzx;->LIZ:LX/0382;

    iput-object p2, p0, LX/1Mzx;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Mzx;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mzx;->LIZ:LX/0382;

    iget-object v0, v0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Mzx;->LIZ:LX/0382;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0382;->LLLIIII:Ljava/lang/Object;

    iget-object v3, v2, LX/1Mzx;->LIZ:LX/0382;

    iget-object v7, v2, LX/1Mzx;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1Mzx;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v11, :cond_0

    iget-object v12, v3, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v33

    if-eqz v33, :cond_0

    sget-object v1, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NtM;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0382;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0NtM;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0NtM;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0382;->LIZIZ()V

    return-void

    :cond_2
    const-string v1, "notification_page"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v15, "comment_to_post_comment_from_inbox"

    :goto_1
    const-string v1, ""

    if-nez v7, :cond_10

    move-object v2, v1

    :goto_2
    invoke-static {v12, v2}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v34

    new-instance v10, LX/19fk;

    const/16 v16, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v24, ""

    const/4 v13, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v13

    move/from16 v23, v21

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v21

    move/from16 v31, v21

    move-object/from16 v32, v16

    invoke-direct/range {v10 .. v32}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    const-string v16, "ori_comment"

    invoke-static {v0}, LX/0NtM;->LJIIIZ(Ljava/lang/String;)Z

    move-result v2

    const-string v9, "ai_rewrite"

    const-string v27, "original_comment"

    if-eqz v2, :cond_5

    const-class v35, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v39, 0xe

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v17, v9

    :cond_4
    :goto_3
    const-class v35, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_e

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v18

    :goto_4
    move-object v12, v12

    move-object v13, v11

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v12 .. v18}, LX/0ByI;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NtM;->LJ(Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/AwS150S1100000_37_I1;

    const/4 v2, 0x3

    invoke-direct {v6, v11, v0, v2}, Lkotlin/jvm/internal/AwS150S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS118S1200000_37_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v3, v0, v4, v2}, Lkotlin/jvm/internal/AwS118S1200000_37_I1;-><init>(LX/0382;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0NtM;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0NtM;->LJI:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    const-class v36, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v32, 0x0

    const/16 v40, 0xe

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    invoke-static/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    :goto_5
    move-object v2, v1

    :cond_8
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v32, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f11036a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-class v43, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v47, 0xe

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v4, :cond_c

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v27, v4

    :cond_b
    :goto_6
    new-instance v23, LX/1N02;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    invoke-direct/range {v23 .. v36}, LX/1N02;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0382;LX/19fk;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/internal/AwS150S1100000_37_I1;Lkotlin/jvm/internal/AwS118S1200000_37_I1;)V

    new-instance v35, LX/1N00;

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v27

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v34

    move-object/from16 v44, v6

    move-object/from16 v45, v33

    move-object/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/1N00;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19fk;LX/0382;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/internal/AwS150S1100000_37_I1;Landroid/content/Context;Lkotlin/jvm/internal/AwS118S1200000_37_I1;)V

    new-instance v4, LX/1Mzy;

    move-object v5, v12

    move-object v6, v11

    move-object v7, v7

    move-object/from16 v8, v27

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/1Mzy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0382;)V

    move-object/from16 v8, p2

    move-object v7, v3

    move-object v9, v1

    move-object/from16 v10, v23

    move-object/from16 v11, v35

    move-object v12, v4

    invoke-virtual/range {v7 .. v13}, LX/0382;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    if-eqz v13, :cond_0

    if-eqz v1, :cond_0

    const-class v43, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    invoke-static/range {v43 .. v48}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0382;->LLLIIII:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJJL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v32, :cond_b

    move-object/from16 v27, v9

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v17, v27

    goto/16 :goto_3

    :cond_10
    move-object v2, v7

    goto/16 :goto_2

    :cond_11
    const-string v15, "comment_to_post_comment_from_fyp"

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
