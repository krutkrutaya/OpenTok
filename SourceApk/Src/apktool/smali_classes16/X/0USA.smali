.class public final LX/0USA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UDc;",
        "LX/0UDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;ZZLX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0USA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0USA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0USA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iput-boolean p4, p0, LX/0USA;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0USA;->LLJJJ:Z

    iput-object p6, p0, LX/0USA;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/0UDc;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0USA;->LL:Ljava/lang/String;

    const-string v1, "FRIENDS_FEED"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "skylight"

    const-string v4, "pull_down"

    const-string v1, "Following"

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0USA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0USA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v2, v0, LX/0USA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    iget-object v8, v0, LX/0USA;->LL:Ljava/lang/String;

    iget-boolean v10, v0, LX/0USA;->LLJJIJIL:Z

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0USA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-boolean v2, v0, LX/0USA;->LLJJJ:Z

    if-eqz v2, :cond_4

    iget-object v2, v6, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LX/0USA;->LLJJIJIL:Z

    if-eqz v2, :cond_3

    iget v2, v6, LX/0UDc;->LLJJJIL:I

    if-nez v2, :cond_4

    const/4 v15, 0x1

    :goto_0
    const/4 v9, 0x0

    const/16 v17, 0x6f5

    move v11, v9

    move v12, v9

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-static/range {v6 .. v17}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v7

    :goto_1
    iget-object v6, v0, LX/0USA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v2, v0, LX/0USA;->LLJJJIL:LX/05Kr;

    iget-object v5, v0, LX/0USA;->LL:Ljava/lang/String;

    iget-boolean v4, v0, LX/0USA;->LLJJIJIL:Z

    iget-boolean v0, v2, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v2, LX/05Kr;->element:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UEU;

    invoke-direct {v0, v6, v7, v3, v2}, LX/0UEU;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UDc;Ljava/lang/Boolean;Z)V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object v0, v7, LX/0UDc;->LLJJJJJIL:LX/0UB5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UB5;->LIZ:LX/0VOx;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0VOx;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    iget v2, v6, LX/0UDc;->LLJJJIL:I

    if-eqz v2, :cond_4

    const/4 v15, 0x2

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/0USA;->LL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0USA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0USA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v2, v0, LX/0USA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v3, v6, LX/0UDc;->LLJJIJIIJIL:Z

    iget-object v8, v0, LX/0USA;->LL:Ljava/lang/String;

    iget-boolean v9, v0, LX/0USA;->LLJJIJIL:Z

    const/4 v7, 0x0

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0USA;->LLJJJ:Z

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/0UDc;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0USA;->LLJJIJIL:Z

    if-eqz v2, :cond_7

    iget v2, v6, LX/0UDc;->LLJJJIL:I

    if-nez v2, :cond_8

    const/4 v15, 0x1

    :goto_2
    const/4 v10, 0x0

    const/16 v17, 0x6f9

    move v11, v10

    move v12, v10

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-static/range {v6 .. v17}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    const/4 v15, 0x2

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_2

    :cond_9
    iget-object v2, v0, LX/0USA;->LLJJJIL:LX/05Kr;

    iput-boolean v3, v2, LX/05Kr;->element:Z

    const/4 v7, 0x0

    iget-object v8, v0, LX/0USA;->LL:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, 0x7fd

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v7

    move-object v14, v7

    move v15, v9

    move-object/from16 v16, v7

    invoke-static/range {v6 .. v17}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v7

    goto/16 :goto_1
.end method
