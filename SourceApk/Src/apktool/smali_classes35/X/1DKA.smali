.class public final LX/1DKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DK1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/raven/page/RavenFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DKA;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1DKB;",
            ">;)",
            "Ljava/util/List<",
            "LX/1DKB;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LX/1DKA;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v3
.end method

.method public final LIZJ(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/1DKB;)V
    .locals 15

    move-object/from16 v1, p3

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DKA;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v8, v1, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v2, -0x2

    if-nez v7, :cond_1

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    if-eqz v8, :cond_13

    iget-object v1, v8, Lcom/tiktok/raven/data/Features;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz v8, :cond_2

    iget-object v1, v8, Lcom/tiktok/raven/data/Features;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_2
    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v8, :cond_12

    iget-object v2, v8, Lcom/tiktok/raven/data/Features;->vertical:Ljava/lang/String;

    :goto_2
    const/16 v6, 0x10

    const/16 v5, 0x50

    const-string v10, "center"

    const v4, -0x514d33ab

    const/16 v3, 0x30

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x527265d5

    if-eq v1, v0, :cond_11

    if-eq v1, v4, :cond_10

    const v0, 0x1c155

    if-ne v1, v0, :cond_3

    const-string v0, "top"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_3
    const/16 v13, 0x30

    :goto_3
    if-eqz v8, :cond_4

    iget-object v11, v8, Lcom/tiktok/raven/data/Features;->horizontal:Ljava/lang/String;

    :cond_4
    const v12, 0x800005

    const/4 v2, 0x1

    const v1, 0x800003

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    if-eq v14, v4, :cond_f

    const v0, 0x188db

    if-eq v14, v0, :cond_e

    const v0, 0x68ac462

    if-ne v14, v0, :cond_5

    const-string v0, "start"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_5
    const v10, 0x800003

    :goto_4
    or-int v0, v13, v10

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/tiktok/raven/data/Features;->offset:[Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v11, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    iget-object v0, v8, Lcom/tiktok/raven/data/Features;->offset:[Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-static {v9, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    if-eq v10, v2, :cond_b

    if-eq v10, v1, :cond_a

    if-ne v10, v12, :cond_6

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    :goto_7
    if-eq v13, v6, :cond_9

    if-eq v13, v3, :cond_8

    if-ne v13, v5, :cond_7

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_7
    :goto_8
    invoke-static {v9, v7}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_9
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    goto :goto_8

    :cond_a
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_7

    :cond_b
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    if-eqz v8, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_e
    const-string v0, "end"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v10, 0x800005

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v13, 0x10

    goto/16 :goto_3

    :cond_11
    const-string v0, "bottom"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v13, 0x50

    goto/16 :goto_3

    :cond_12
    move-object v2, v11

    goto/16 :goto_2

    :cond_13
    const/4 v0, -0x2

    goto/16 :goto_1

    :cond_14
    move-object v7, v11

    goto/16 :goto_0
.end method

.method public final LIZLLL(ILandroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_2

    iget-object v4, p0, LX/1DKA;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v4, v1}, Lcom/tiktok/raven/page/RavenFragment;->r00(Landroid/view/ViewGroup;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
