.class public final LX/0PgC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;)V
    .locals 1

    iput-object p1, p0, LX/0PgC;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PgC;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->r53()I

    move-result v4

    iget-object v0, v1, LX/0PgC;->LL:Lcom/ss/android/ugc/aweme/business/story/ui/cell/StorySkylightCell;

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, LX/0VYb;

    invoke-direct {v8, v4}, LX/0VYb;-><init>(I)V

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, LX/0Xe9;

    invoke-direct {v7, v2}, LX/0Xe9;-><init>(LX/039i;)V

    new-instance v9, LX/15rK;

    invoke-direct {v9}, LX/15rK;-><init>()V

    new-instance v10, LX/0ekH;

    invoke-direct {v10, v0}, LX/0ekH;-><init>(LX/06Hu;)V

    new-instance v11, LX/0ekc;

    invoke-direct {v11, v0}, LX/0ekc;-><init>(LX/06Hu;)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/0ekm;

    invoke-direct {v14, v0}, LX/0ekm;-><init>(LX/06Hu;)V

    const/4 v15, 0x0

    new-instance v1, LX/0ekC;

    invoke-direct {v1, v0}, LX/0ekC;-><init>(LX/06Hu;)V

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_4

    new-instance v4, LX/0ekU;

    invoke-direct {v4, v0}, LX/0ekU;-><init>(LX/06Hu;)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    check-cast v3, LX/05L2;

    new-instance v7, LX/0XeB;

    invoke-direct {v7, v2}, LX/0XeB;-><init>(LX/039i;)V

    new-instance v0, LX/0ekV;

    invoke-direct {v0, v3, v4}, LX/0ekV;-><init>(LX/05L2;LX/0ekU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v10, LX/0ekK;

    invoke-direct {v10, v1}, LX/0ekK;-><init>(LX/02zH;)V

    new-instance v11, LX/0ekh;

    invoke-direct {v11, v1}, LX/0ekh;-><init>(LX/02zH;)V

    new-instance v14, LX/0ekL;

    invoke-direct {v14, v1}, LX/0ekL;-><init>(LX/02zH;)V

    new-instance v15, LX/0ekM;

    invoke-direct {v15, v1}, LX/0ekM;-><init>(LX/02zH;)V

    new-instance v0, LX/0ekN;

    invoke-direct {v0, v1}, LX/0ekN;-><init>(LX/02zH;)V

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, LX/083l;

    invoke-direct {v9}, LX/083l;-><init>()V

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, LX/0Xe8;

    invoke-direct {v7, v2}, LX/0Xe8;-><init>(LX/039i;)V

    new-instance v9, LX/15rI;

    invoke-direct {v9}, LX/15rI;-><init>()V

    new-instance v10, LX/0ekG;

    invoke-direct {v10, v0}, LX/0ekG;-><init>(LX/06Hu;)V

    new-instance v11, LX/0ekg;

    invoke-direct {v11, v0}, LX/0ekg;-><init>(LX/06Hu;)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/0ekl;

    invoke-direct {v14, v0}, LX/0ekl;-><init>(LX/06Hu;)V

    const/4 v15, 0x0

    new-instance v1, LX/0ek9;

    invoke-direct {v1, v0}, LX/0ek9;-><init>(LX/06Hu;)V

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v6, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v7, LX/0XeA;

    invoke-direct {v7, v2}, LX/0XeA;-><init>(LX/039i;)V

    new-instance v9, LX/15rJ;

    invoke-direct {v9}, LX/15rJ;-><init>()V

    new-instance v10, LX/0ekE;

    invoke-direct {v10, v0}, LX/0ekE;-><init>(LX/06Hu;)V

    new-instance v11, LX/0eke;

    invoke-direct {v11, v0}, LX/0eke;-><init>(LX/06Hu;)V

    new-instance v12, LX/0ekA;

    invoke-direct {v12, v0}, LX/0ekA;-><init>(LX/06Hu;)V

    const/4 v14, 0x0

    new-instance v1, LX/0ek7;

    invoke-direct {v1, v0}, LX/0ek7;-><init>(LX/06Hu;)V

    move-object v15, v14

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
