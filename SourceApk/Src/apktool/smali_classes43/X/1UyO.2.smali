.class public final LX/1UyO;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UyO;->LLJJIJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1UyO;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1UyO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uC;

    new-instance v4, LX/0a7F;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v0, LX/0Bkb;->LIZIZ:LX/0Bkb;

    invoke-virtual {v0}, LX/0Bkb;->LJ()I

    move-result v12

    const v27, 0x1ffbdf8

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-direct/range {v4 .. v27}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/08uC;->LJIL(LX/0a7F;)V

    iget-object v0, v3, LX/1UyO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uC;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UyO;I)V

    const-string v0, "share_to_story_click"

    invoke-interface {v2, v6, v0, v1}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 4

    iget-object v3, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1UyO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uC;

    new-instance v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;-><init>(LX/1UyO;II)V

    const-string v0, "share_to_story_show"

    invoke-interface {v2, v3, v0, v1}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput p3, p0, LX/1UyO;->LLJJJ:I

    return-void
.end method
