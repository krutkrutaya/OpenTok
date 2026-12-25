.class public final LX/1N7E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJJ:LX/1N7D;

.field public final synthetic LLJJJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(LX/1Mgp;Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ILandroid/graphics/RectF;LX/1N7D;Landroid/widget/ImageView;ZLX/10P3;FFF)V
    .locals 0

    iput-object p1, p0, LX/1N7E;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput p3, p0, LX/1N7E;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1N7E;->LLJJIJIL:Landroid/graphics/RectF;

    iput-object p5, p0, LX/1N7E;->LLJJJ:LX/1N7D;

    iput-object p6, p0, LX/1N7E;->LLJJJIL:Landroid/widget/ImageView;

    iput-boolean p7, p0, LX/1N7E;->LLJJJJ:Z

    iput-object p8, p0, LX/1N7E;->LLJJJJJIL:Landroid/view/ViewGroup;

    iput p9, p0, LX/1N7E;->LLJJJJLIIL:F

    iput p10, p0, LX/1N7E;->LLJJL:F

    iput p11, p0, LX/1N7E;->LLJJLIIIJLLLLLLLZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v17

    const/4 v3, 0x0

    if-eqz v17, :cond_4

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJLI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_0
    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v16

    :goto_1
    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_2
    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIL()V

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    iget-object v9, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v4, v2, LX/1N7E;->LLJJIJIL:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    iget-object v0, v2, LX/1N7E;->LLJJJ:LX/1N7D;

    iget-object v4, v0, LX/1N7D;->LIZIZ:Landroid/graphics/RectF;

    :cond_0
    iget-object v3, v2, LX/1N7E;->LLJJJ:LX/1N7D;

    iget-object v1, v2, LX/1N7E;->LLJJJIL:Landroid/widget/ImageView;

    iget-boolean v0, v2, LX/1N7E;->LLJJJJ:Z

    new-instance v8, LX/1N7L;

    iget v10, v2, LX/1N7E;->LLJJJJLIIL:F

    iget v11, v2, LX/1N7E;->LLJJL:F

    iget v12, v2, LX/1N7E;->LLJJLIIIJLLLLLLLZ:F

    iget v13, v2, LX/1N7E;->LLJJIJIIJIL:I

    invoke-direct/range {v8 .. v16}, LX/1N7L;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;FFFIIII)V

    new-instance v7, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    iget-object v6, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v5, v2, LX/1N7E;->LLJJJJJIL:Landroid/view/ViewGroup;

    const/16 v2, 0x56

    invoke-direct {v7, v6, v5, v2}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;Landroid/view/ViewGroup;I)V

    const/16 v20, 0x0

    move-object v15, v9

    move-object/from16 v19, v1

    move/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJFF(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;Landroid/widget/ImageView;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move/from16 v15, v16

    goto :goto_2

    :cond_2
    const/high16 v16, -0x1000000

    goto :goto_1

    :cond_3
    iget v14, v2, LX/1N7E;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v2, LX/1N7E;->LLJJJ:LX/1N7D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLIIIL(LX/1N7D;)V

    iget-object v1, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v2, LX/1N7E;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLILLLLZI(Z)V

    iget-object v1, v2, LX/1N7E;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v2, LX/1N7E;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.exitClearModeOverlay$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1N7E;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
