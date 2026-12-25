.class public final LX/0UEU;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

.field public final synthetic LLJJIJI:LX/0UDc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;LX/0UDc;Ljava/lang/Boolean;Z)V
    .locals 1

    iput-object p1, p0, LX/0UEU;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iput-object p2, p0, LX/0UEU;->LLJJIJI:LX/0UDc;

    iput-object p3, p0, LX/0UEU;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0UEU;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/0UDc;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0UEU;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEX;

    iget-object v1, v7, LX/0UEU;->LLJJIJI:LX/0UDc;

    iget-object v0, v1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0UE2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v13, 0x8

    :goto_0
    iget-object v0, v7, LX/0UEU;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEX;

    iget-object v1, v7, LX/0UEU;->LLJJIJI:LX/0UDc;

    iget-object v0, v1, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0UE2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v14, 0x8

    :goto_1
    const/4 v4, 0x0

    const/16 v19, 0x7cf

    move-object v10, v9

    move v12, v11

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v11

    move-object/from16 v18, v9

    invoke-static/range {v8 .. v19}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v6

    iget-object v1, v7, LX/0UEU;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v5, v7, LX/0UEU;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    iget-boolean v3, v7, LX/0UEU;->LLJJIJIL:Z

    iget-object v2, v7, LX/0UEU;->LLJJIJI:LX/0UDc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Oa3(ZZ)V

    :cond_0
    return-object v6

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0UDc;->LLJJJ:I

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Oa3(ZZ)V

    return-object v6

    :cond_3
    invoke-interface {v2, v1}, LX/0UEX;->LIZ(LX/0UDc;)I

    move-result v14

    goto :goto_1

    :cond_4
    invoke-interface {v2, v1}, LX/0UEX;->LIZIZ(LX/0UDc;)I

    move-result v13

    goto :goto_0
.end method
