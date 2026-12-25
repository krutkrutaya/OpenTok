.class public final LX/0x3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x3a;


# instance fields
.field public final LL:LX/0wiH;

.field public final LLJJIJI:LX/0whs;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0whh;

.field public final LLJJJ:LX/0wz8;

.field public final LLJJJIL:LX/0x2k;

.field public LLJJJJ:LX/0x3i;

.field public LLJJJJJIL:LX/0x3G;

.field public LLJJJJLIIL:LX/0GHi;

.field public LLJJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0x4o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/0x5H;

.field public LLJLILLLLZIIL:LX/0x1o;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wYY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0x59;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0x59;


# direct methods
.method public constructor <init>(LX/0wiH;LX/0whs;LX/1SgD;LX/0whh;LX/0wz8;LX/0x2k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x3W;->LL:LX/0wiH;

    iput-object p2, p0, LX/0x3W;->LLJJIJI:LX/0whs;

    iput-object p3, p0, LX/0x3W;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0x3W;->LLJJIJIL:LX/0whh;

    iput-object p5, p0, LX/0x3W;->LLJJJ:LX/0wz8;

    iput-object p6, p0, LX/0x3W;->LLJJJIL:LX/0x2k;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x3W;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0x5I;

    invoke-direct {v0}, LX/0x5I;-><init>()V

    iput-object v0, p0, LX/0x3W;->LLJLIL:LX/0x5H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0x3W;->LLJLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0x59;LX/0wiH;LX/0whs;LX/1SgD;LX/0whh;LX/0wz8;LX/0x4w;)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    move-object v6, p7

    move-object v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0x3W;-><init>(LX/0wiH;LX/0whs;LX/1SgD;LX/0whh;LX/0wz8;LX/0x2k;)V

    iput-object p1, v0, LX/0x3W;->LLJLLL:LX/0x59;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)LX/0x3Y;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0x3W;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v8, LX/0x59;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const v23, 0x1ffff

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v8 .. v23}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v15, LX/0x20;

    iget-object v7, v0, LX/0x3W;->LL:LX/0wiH;

    iget-object v6, v0, LX/0x3W;->LLJJIJI:LX/0whs;

    iget-object v5, v0, LX/0x3W;->LLJJIJIL:LX/0whh;

    iget-object v4, v0, LX/0x3W;->LLJJJ:LX/0wz8;

    iget-object v3, v0, LX/0x3W;->LLJJJIL:LX/0x2k;

    iget-object v2, v8, LX/0x59;->LJIIJJI:LX/0x3g;

    iget-object v1, v0, LX/0x3W;->LLJJIJIIJIL:LX/1SgD;

    move-object v15, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    new-instance v16, LX/0x3Z;

    iget-object v2, v0, LX/0x3W;->LLJJJJ:LX/0x3i;

    iget-object v3, v0, LX/0x3W;->LLJJJJJIL:LX/0x3G;

    iget-object v4, v0, LX/0x3W;->LLJJJJLIIL:LX/0GHi;

    iget-object v5, v0, LX/0x3W;->LLJJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v6, 0x1f8

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, LX/0x3Z;-><init>(LX/0x3i;LX/0x3G;LX/0GHi;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    new-instance v9, LX/0x3Y;

    iget-object v7, v0, LX/0x3W;->LLJL:LX/0x4o;

    iget-object v6, v0, LX/0x3W;->LLJLIL:LX/0x5H;

    iget-boolean v5, v0, LX/0x3W;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, v0, LX/0x3W;->LLJLILLLLZIIL:LX/0x1o;

    move-object/from16 v12, p3

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    iget-object v3, v0, LX/0x3W;->LL:LX/0wiH;

    iget-object v2, v0, LX/0x3W;->LLJJIJI:LX/0whs;

    iget-object v1, v0, LX/0x3W;->LLJJJIL:LX/0x2k;

    const/16 v22, 0x0

    const/16 v26, 0xfe0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x2k;ZIZZI)V

    :cond_1
    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object v14, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/0x3Y;-><init>(LX/02nn;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/0x59;LX/0x20;LX/0x3Z;LX/0x4o;LX/0x5H;ZLX/0x1o;)V

    iget-object v0, v0, LX/0x3W;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wYY;

    iget-object v0, v9, LX/0wkX;->LLJJLIIIJLLLLLLLZ:LX/0wYX;

    invoke-virtual {v0, v1}, LX/0wYX;->LIZ(LX/0wYY;)V

    goto :goto_1

    :cond_2
    iget-object v8, v0, LX/0x3W;->LLJLLL:LX/0x59;

    if-nez v8, :cond_0

    new-instance v8, LX/0x59;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const v23, 0x1ffff

    move v10, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v8 .. v23}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    goto/16 :goto_0

    :cond_3
    return-object v9
.end method
