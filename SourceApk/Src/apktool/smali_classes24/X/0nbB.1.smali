.class public LX/0nbB;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I

.field public static final LLLF:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nao;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:LX/0nbG;

.field public LLJJJJJIL:LX/0nat;

.field public LLJJJJLIIL:LX/0nas;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJLIL:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJLILLLLZIIL:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJLL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJLLIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJLLL:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLJZIJLIL:I

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0nbB;->LLL:I

    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput v2, LX/0nbB;->LLLF:I

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput p1, p0, LX/0nbB;->LL:I

    iput-boolean p3, p0, LX/0nbB;->LLJJIJI:Z

    iput-object p2, p0, LX/0nbB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0nbB;->LLJJJ:I

    const/4 v0, 0x1

    iput v0, p0, LX/0nbB;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LLJLIL(ILjava/lang/String;Z)V
    .locals 4

    add-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v3, v0, :cond_1

    iget-object v2, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LX/0nao;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0nao;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0nbB;->LLJJJIL:I

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    new-instance v2, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(ILX/0nbB;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageThumbnailAdapter add invalid index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public LLJLL(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LLJLLIL(I)Z
    .locals 2

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LLJZ(Landroid/content/Context;)I
    .locals 3

    iget-boolean v0, p0, LX/0nbB;->LLJJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nbB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget v0, LX/0naz;->LJIIJ:I

    sget v2, LX/0naz;->LJIILJJIL:I

    :cond_0
    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0nbB;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LLJZIJLIL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0nao;",
            ">;Z)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LX/0nao;

    const-string v0, ""

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/0nao;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0, v0, v2}, LX/0nbB;->LLL(IZZZ)V

    :cond_0
    return-void
.end method

.method public final LLL(IZZZ)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0nbB;->LLJLLIL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0nbB;->LLJJJIL:I

    if-eq v1, p1, :cond_2

    iput p1, p0, LX/0nbB;->LLJJJIL:I

    invoke-virtual {p0, v1}, LX/0nbB;->LLJLLIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget v1, p0, LX/0nbB;->LLJJJIL:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0nbB;->LLJJJJJIL:LX/0nat;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0nbB;->LLJJJIL:I

    invoke-interface {v1, v0, p3, p4}, LX/0nat;->LIZIZ(IZZ)V

    :cond_2
    return-void
.end method

.method public final LLLFZ(LX/0nbC;IZ)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0nbB;->LLJJJIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v2, p2

    move-object/from16 v0, p1

    if-ne v1, v2, :cond_3

    iget-boolean v1, v3, LX/0nbB;->LLJJIJI:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2, v1}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    sget v3, LX/0nbB;->LLJLLIL:I

    sget v4, LX/0nbB;->LLJLIL:I

    div-int/lit8 v1, v4, 0x2

    sub-int/2addr v3, v1

    sget v2, LX/0nbB;->LLJZ:I

    add-int/2addr v2, v4

    if-eqz p3, :cond_0

    iget-object v1, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-static {v1, v2, v2}, LX/0aWu;->LIZIZ(LX/030b;II)V

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aWu;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v3

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v3, v1}, LX/097P;->LJII(F)V

    iget-object v2, v0, LX/0nbC;->LLJJIJI:Landroid/content/Context;

    const v1, 0x7f0603a2

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    int-to-float v1, v4

    invoke-virtual {v3, v1, v2}, LX/097P;->LJ(FI)V

    iput-boolean v11, v3, LX/097P;->LIZIZ:Z

    iget-object v0, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    sget v1, LX/0nbB;->LLJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v1

    invoke-static {v2, v1}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    const/4 v3, 0x4

    if-eqz p3, :cond_2

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    sget v1, LX/0nbB;->LLJLILLLLZIIL:I

    invoke-static {v2, v1, v1}, LX/0aWu;->LIZIZ(LX/030b;II)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aWu;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v1

    invoke-static {v1}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v5

    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v4

    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v3

    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v2

    invoke-virtual {v0}, LX/0nbC;->g6()F

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/097P;->LJI(FFFF)V

    iget-object v2, v0, LX/0nbC;->LLJJIJI:Landroid/content/Context;

    const v1, 0x7f060085

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    sget v1, LX/0nbB;->LLJLIL:I

    int-to-float v1, v1

    invoke-virtual {v5, v1, v2}, LX/097P;->LJ(FI)V

    iput-boolean v11, v5, LX/097P;->LIZIZ:Z

    iget-object v0, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_2
    iget-object v1, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, LX/0nbB;->LLJLILLLLZIIL:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    iget-boolean v1, v3, LX/0nbB;->LLJJIJI:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0nbB;->LLJLLIL:I

    if-eqz p3, :cond_4

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    sget v1, LX/0nbB;->LLJZ:I

    invoke-static {v2, v1, v1}, LX/0aWu;->LIZIZ(LX/030b;II)V

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aWu;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_2
    iget-object v12, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    const/16 v17, 0x10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2, v1}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    iput-boolean v11, v1, LX/097P;->LIZIZ:Z

    iget-object v0, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, LX/0nbB;->LLJZ:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    sget v1, LX/0nbB;->LLJLL:I

    invoke-static {v2, v1, v1}, LX/0aWu;->LIZIZ(LX/030b;II)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aWu;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_3
    iget-object v12, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    const/16 v17, 0x10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/0nbC;->h6()F

    move-result v1

    invoke-static {v2, v1}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    invoke-virtual {v0}, LX/0nbC;->h6()F

    move-result v1

    invoke-static {v1}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    iput-boolean v11, v1, LX/097P;->LIZIZ:Z

    iget-object v0, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_6
    iget-object v1, v0, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, LX/0nbB;->LLJLL:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_3
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->ADD:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    return v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->BLANK_SPACE:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    instance-of v0, p1, LX/0nbC;

    if-eqz v0, :cond_5

    check-cast p1, LX/0nbC;

    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nao;

    iget-object v4, v0, LX/0nao;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v0, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v3, LX/0nbB;->LLJLILLLLZIIL:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    iget-object v1, p1, LX/0nbC;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nao;

    iget-boolean v1, v0, LX/0nao;->LIZIZ:Z

    iget-object v0, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p1, LX/0nbC;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    invoke-virtual {v3, v2}, LX/05zJ;->LJJI(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0nbB;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0nbB;->LLLFZ(LX/0nbC;IZ)V

    new-instance v0, LX/0nau;

    invoke-direct {v0, p1, p0}, LX/0nau;-><init>(LX/0nbC;LX/0nbB;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0nbE;->LL:LX/0nbE;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/0nbC;->LLJJIJIIJIL:LX/030b;

    new-instance v1, LX/02xh;

    invoke-static {v4}, LX/0bwl;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v3, v2, v0}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0nbG;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/0nbG;

    iput-object v1, p0, LX/0nbB;->LLJJJJ:LX/0nbG;

    iget-boolean v0, p0, LX/0nbB;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/18jX;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-boolean v0, p0, LX/0nbB;->LLJJIJI:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_3
    new-instance v0, LX/0nav;

    invoke-direct {v0, p0}, LX/0nav;-><init>(LX/0nbB;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v1, v1, LX/0nbG;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->BLANK_SPACE:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nbB;->LLJZ(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0nbC;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0nbC;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/0nbB;->LLLFZ(LX/0nbC;IZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11b1

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, LX/0nbC;

    iget-boolean v0, p0, LX/0nbB;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0nbC;-><init>(Landroid/widget/FrameLayout;Z)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->ADD:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11ad

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-boolean v0, p0, LX/0nbB;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0nbB;->LL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0nbB;->LL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v6, 0x0

    sget v0, LX/0nbB;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v2, LX/0nbG;

    invoke-direct {v2, v5}, LX/0nbG;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0nbG;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    sget v0, LX/0nbB;->LLJLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603a5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0nbG;

    invoke-direct {v2, v5}, LX/0nbG;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->BLANK_SPACE:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne p2, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nbB;->LLJZ(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0nbD;

    invoke-direct {v2, v3}, LX/0nbD;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_4

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid view type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
