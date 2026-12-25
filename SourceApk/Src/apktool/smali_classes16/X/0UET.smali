.class public final LX/0UET;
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

.field public final synthetic LLJJIJI:LX/0UB5;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0UB5;Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UET;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0UET;->LLJJIJI:LX/0UB5;

    iput-object p3, p0, LX/0UET;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, LX/0UDc;

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0UET;->LL:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v0, v2, LX/0UET;->LLJJIJI:LX/0UB5;

    const/4 v8, 0x0

    const/16 v20, 0x73d

    const/4 v6, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v12

    move-object/from16 v19, v10

    invoke-static/range {v9 .. v20}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v5

    iget-object v1, v2, LX/0UET;->LLJJIJI:LX/0UB5;

    iget-object v7, v2, LX/0UET;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UB5;->LIZ(Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UB5;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UB5;->LIZ(Ljava/lang/Integer;)Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v9, :cond_6

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, LX/0UEU;

    invoke-direct {v0, v7, v5, v8, v1}, LX/0UEU;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UDc;Ljava/lang/Boolean;Z)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    if-eqz v9, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    new-instance v0, LX/0UEU;

    invoke-direct {v0, v7, v5, v1, v6}, LX/0UEU;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UDc;Ljava/lang/Boolean;Z)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
