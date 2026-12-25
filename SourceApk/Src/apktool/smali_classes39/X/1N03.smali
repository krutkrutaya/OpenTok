.class public final LX/1N03;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/0NzJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

.field public final synthetic LLJJJJ:LX/19fk;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NzJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;LX/19fk;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V
    .locals 1

    iput-object p1, p0, LX/1N03;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1N03;->LLJJIJI:LX/0NzJ;

    iput-object p3, p0, LX/1N03;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N03;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1N03;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1N03;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iput-object p7, p0, LX/1N03;->LLJJJJ:LX/19fk;

    iput-object p8, p0, LX/1N03;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1N03;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1N03;->LLJJL:Landroid/content/Context;

    iput-object p11, p0, LX/1N03;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1N03;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1N03;->LLJJIJI:LX/0NzJ;

    iget-object v7, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v8, v0, LX/1N03;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v10, "card_surface"

    const-string v11, "other_comment"

    iget-object v12, v0, LX/1N03;->LLJJIJIL:Ljava/lang/String;

    const-class v13, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v5, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1N03;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v13

    :goto_0
    move-object v9, v8

    invoke-static/range {v6 .. v13}, LX/0ByI;->LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v25

    iget-object v2, v0, LX/1N03;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iget-object v1, v0, LX/1N03;->LLJJJJ:LX/19fk;

    invoke-virtual {v1}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/1N03;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "card_surface"

    const-string v1, "other_comment"

    invoke-static {v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;->g6(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v4, v0, LX/1N03;->LLJJJJ:LX/19fk;

    const/4 v7, 0x0

    iget-object v10, v0, LX/1N03;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/1N03;->LLJJJJLIIL:Z

    const v27, 0x27fedf

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    invoke-static/range {v4 .. v28}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v8

    const-class v9, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v13, 0xe

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    new-instance v10, Lkotlin/jvm/internal/AwS118S1200000_37_I1;

    iget-object v4, v0, LX/1N03;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iget-object v3, v0, LX/1N03;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1N03;->LLJJIJI:LX/0NzJ;

    const/4 v1, 0x3

    invoke-direct {v10, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS118S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;Ljava/lang/String;LX/0NzJ;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS118S1200000_37_I1;

    iget-object v4, v0, LX/1N03;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;

    iget-object v3, v0, LX/1N03;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1N03;->LLJJIJI:LX/0NzJ;

    const/4 v1, 0x2

    invoke-direct {v11, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS118S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;Ljava/lang/String;LX/0NzJ;I)V

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/1N03;->LLJJL:Landroid/content/Context;

    iget-object v7, v0, LX/1N03;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v0, LX/1N03;->LLJJIJI:LX/0NzJ;

    iget-object v9, v1, LX/0NzJ;->LLJJJ:Ljava/lang/Object;

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/1N03;->LLJJL:Landroid/content/Context;

    iget-object v2, v0, LX/1N03;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-object v0, v5

    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
