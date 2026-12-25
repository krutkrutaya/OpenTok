.class public final LX/0oBW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel$toolbarState$2$2$1"
    f = "ToolbarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;",
        "LX/03z4<",
        "-",
        "LX/0oC7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

.field public final synthetic LLJJIJIL:LX/0oBY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;LX/0oBY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;",
            "LX/0oBY;",
            "LX/03z4<",
            "-",
            "LX/0oBW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    iput-object p2, p0, LX/0oBW;->LLJJIJIL:LX/0oBY;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/0oBW;

    iget-object v1, p0, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    iget-object v0, p0, LX/0oBW;->LLJJIJIL:LX/0oBY;

    invoke-direct {v2, v1, v0, p3}, LX/0oBW;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;LX/0oBY;LX/03z4;)V

    iput-object p1, v2, LX/0oBW;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/0oBW;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v8, "EditToolbarViewModel@1eb1.toolbarState$2$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0oBW;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/0oBW;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, -0x1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJIL:LX/0oBZ;

    iget v4, v0, LX/0oBZ;->LIZIZ:I

    sub-int/2addr v4, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v1, v0, LX/0oBe;->LIZ:LX/0Pb6;

    sget-object v0, LX/0oBn;->LIZJ:LX/0oBn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v7, v2

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_1

    if-ltz v7, :cond_1

    move v4, v7

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v9, LX/0oC7;

    iget-object v0, v6, LX/0oBW;->LLJJIJIL:LX/0oBY;

    iget-boolean v10, v0, LX/0oBY;->LIZ:Z

    new-instance v13, LX/0oBV;

    iget-object v0, v6, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-direct {v13, v0}, LX/0oBV;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;)V

    iget-object v0, v6, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Oa3()LX/01J6;

    move-result-object v15

    iget-object v0, v6, LX/0oBW;->LLJJIJIL:LX/0oBY;

    iget-boolean v5, v0, LX/0oBY;->LIZIZ:Z

    iget-object v4, v0, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0oBY;->LIZLLL:J

    new-instance v3, LX/0oBX;

    iget-object v2, v6, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-direct {v3, v2}, LX/0oBX;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;)V

    move-object/from16 v17, v4

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v16, v5

    invoke-direct/range {v9 .. v20}, LX/0oC7;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILX/01J6;ZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0oBW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
