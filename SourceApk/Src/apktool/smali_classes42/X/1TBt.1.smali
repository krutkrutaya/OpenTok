.class public final LX/1TBt;
.super LX/19Eh;
.source "SourceFile"


# static fields
.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I


# instance fields
.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sput v0, LX/1TBt;->LLJLIL:I

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sput v0, LX/1TBt;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sput v0, LX/1TBt;->LLJLL:I

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sput v0, LX/1TBt;->LLJLLIL:I

    const-wide v0, 0x4052800000000000L    # 74.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sput v0, LX/1TBt;->LLJLLL:I

    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    sput v0, LX/1TBt;->LLJZ:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/19Eh;-><init>()V

    iput-boolean p1, p0, LX/1TBt;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJZ()V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL(Landroid/view/ViewGroup;ILX/19Ei;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 17

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const/high16 v4, 0x40800000    # 4.0f

    const v3, 0x7f0a913b

    const v6, 0x7f0a7dec

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v15, p3

    move/from16 v1, p2

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    new-instance v10, LX/1TC1;

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {v10, v1}, LX/1TC1;-><init>(Landroid/view/View;)V

    return-object v10

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01c8

    invoke-static {v0, v1, v7, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a43df

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/01de;

    const-string v0, "https://p16-amd-va.tiktokcdn.com/obj/musically-maliva-obj/Speech_to_song.json"

    invoke-virtual {v6, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v6}, LX/01de;->playAnimation()V

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, LX/1TBt;->LLJJL:Z

    if-eqz v0, :cond_2

    sget v1, LX/1TBt;->LLJLILLLLZIIL:I

    sget v0, LX/1TBt;->LLJLLIL:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, v2, LX/1TBt;->LLJJL:Z

    if-eqz v0, :cond_1

    sget v0, LX/1TBt;->LLJZ:I

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9, v10}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v10, LX/1TBv;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/1TBv;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/19Ei;LX/036r;)V

    new-instance v0, LX/1TBy;

    invoke-direct {v0, v14, v12}, LX/1TBy;-><init>(Landroid/view/View;LX/036r;)V

    iput-object v0, v10, LX/1TBv;->LLJLL:LX/1TBz;

    iget-boolean v0, v2, LX/1TBt;->LLJL:Z

    iput-boolean v0, v10, LX/1TBv;->LLJLLIL:Z

    return-object v10

    :cond_1
    sget v0, LX/1TBt;->LLJLLL:I

    goto :goto_1

    :cond_2
    sget v1, LX/1TBt;->LLJLIL:I

    sget v0, LX/1TBt;->LLJLL:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1TBt;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01c5

    invoke-static {v0, v1, v7, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    :goto_2
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a3fda    # 1.83765E38f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, LX/1TBt;->LLJJL:Z

    if-eqz v0, :cond_5

    sget v1, LX/1TBt;->LLJLILLLLZIIL:I

    sget v0, LX/1TBt;->LLJLLIL:I

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const v0, 0x7f0a4106

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036r;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, v2, LX/1TBt;->LLJJL:Z

    if-eqz v0, :cond_4

    sget v0, LX/1TBt;->LLJZ:I

    :goto_4
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v9, v10}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v10, LX/1TBv;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/1TBv;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/19Ei;LX/036r;)V

    new-instance v0, LX/1TBy;

    invoke-direct {v0, v14, v3}, LX/1TBy;-><init>(Landroid/view/View;LX/036r;)V

    iput-object v0, v10, LX/1TBv;->LLJLL:LX/1TBz;

    iget-boolean v0, v2, LX/1TBt;->LLJL:Z

    iput-boolean v0, v10, LX/1TBv;->LLJLLIL:Z

    return-object v10

    :cond_4
    sget v0, LX/1TBt;->LLJLLL:I

    goto :goto_4

    :cond_5
    sget v1, LX/1TBt;->LLJLIL:I

    sget v0, LX/1TBt;->LLJLL:I

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01c7

    invoke-static {v0, v1, v7, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    goto/16 :goto_2
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/19Eh;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TBu;

    iget-boolean v0, v1, LX/1TBu;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :cond_0
    iget-boolean v0, v1, LX/1TBu;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
