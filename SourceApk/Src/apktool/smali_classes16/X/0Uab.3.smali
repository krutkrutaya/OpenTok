.class public final LX/0Uab;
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

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:LX/0UB5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

.field public final synthetic LLJJJ:LX/0UB5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;LX/0UB5;Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UB5;)V
    .locals 1

    iput-object p1, p0, LX/0Uab;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Uab;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Uab;->LLJJIJIIJIL:LX/0UB5;

    iput-object p4, p0, LX/0Uab;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iput-object p5, p0, LX/0Uab;->LLJJJ:LX/0UB5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0UDc;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Uab;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    iget-object v12, v0, LX/0Uab;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v13, v0, LX/0Uab;->LLJJIJIIJIL:LX/0UB5;

    const/16 v16, 0x73d

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move-object v15, v6

    invoke-static/range {v5 .. v16}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v6

    iget-object v8, v0, LX/0Uab;->LLJJIJIIJIL:LX/0UB5;

    iget-object v5, v0, LX/0Uab;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v1, v0, LX/0Uab;->LL:Ljava/lang/String;

    iget-object v7, v0, LX/0Uab;->LLJJJ:LX/0UB5;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0UB5;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    if-eqz v7, :cond_2

    iget v0, v7, LX/0UB5;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8, v7}, LX/0UB5;->LIZIZ(LX/0UB5;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UEU;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0UEU;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UDc;Ljava/lang/Boolean;Z)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
