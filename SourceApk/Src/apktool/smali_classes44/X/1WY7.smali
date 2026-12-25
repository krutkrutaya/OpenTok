.class public final LX/1WY7;
.super LX/1WY6;
.source "SourceFile"

# interfaces
.implements LX/1WYj;


# instance fields
.field public LLLIILIL:LX/1WYD;

.field public LLLIL:Landroid/widget/RelativeLayout;

.field public LLLILZ:Landroid/widget/RelativeLayout;

.field public final LLLILZJ:LX/1WZ2;

.field public final LLLILZLLLI:LX/1WYw;

.field public LLLIZZ:LX/1WUK;

.field public LLLJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WY6;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJIL:Z

.field public LLLJL:Lcom/ss/android/videoshop/context/VideoContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WY6;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WZ2;

    invoke-direct {v0}, LX/1WZ2;-><init>()V

    iput-object v0, p0, LX/1WY7;->LLLILZJ:LX/1WZ2;

    new-instance v0, LX/1WYw;

    invoke-direct {v0}, LX/1WYw;-><init>()V

    iput-object v0, p0, LX/1WY7;->LLLILZLLLI:LX/1WYw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WY7;->LLLJIL:Z

    return-void
.end method

.method public static LJJLIL(Landroid/view/View;Ljava/util/List;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1WY6;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/1WY7;->LJJLIL(Landroid/view/View;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private getPlaybackParams()LX/06jT;
    .locals 1

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WUR;->LJ()LX/06jT;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/06jT;

    invoke-direct {v0}, LX/06jT;-><init>()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1WYU;LX/1WT3;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LIZ(LX/1WYU;LX/1WT3;Z)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LIZ(LX/1WYU;LX/1WT3;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x6e

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LIZIZ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x69

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LIZJ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1WYU;LX/1WT3;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1WY6;->LIZLLL(LX/1WYU;LX/1WT3;J)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LIZLLL(LX/1WYU;LX/1WT3;J)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x6d

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x6a

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJFF(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1WYU;LX/1WT3;)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJI(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1WYU;LX/1WT3;I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJII(LX/1WYU;LX/1WT3;I)V

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x74

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    :cond_0
    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJII(LX/1WYU;LX/1WT3;I)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 4

    iget-object v3, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v2, LX/1WYs;

    const/16 v1, 0x75

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIIIZ(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/1WY6;->LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V

    new-instance v1, LX/1WYv;

    invoke-direct {v1}, LX/1WYv;-><init>()V

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    invoke-virtual {v0, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJIIJ(LX/1WYU;LX/1WT3;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    new-instance v1, LX/1WZ3;

    invoke-direct {v1}, LX/1WZ3;-><init>()V

    invoke-virtual {p1}, LX/1WYU;->LIZIZ()I

    invoke-virtual {p1}, LX/1WYU;->LIZJ()I

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    invoke-virtual {v0, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIIJJI(LX/1WYU;LX/1WT3;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJIIL(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x7a

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJIIL(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V

    new-instance v1, LX/1WYy;

    invoke-direct {v1}, LX/1WYy;-><init>()V

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    invoke-virtual {v0, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIILIIL(LX/1WYU;LX/1WT3;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/05lM;)Z
    .locals 3

    invoke-super {p0, p1}, LX/1WY6;->LJIILJJIL(LX/05lM;)Z

    move-result v2

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WZ0;

    invoke-direct {v0}, LX/1WZ0;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL(LX/1WYU;LX/1WT3;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJIILL(LX/1WYU;LX/1WT3;I)V

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJI(IZ)V

    iget-object v3, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v2, LX/1WYs;

    const/16 v1, 0x68

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIILL(LX/1WYU;LX/1WT3;I)V

    :cond_0
    if-eq p3, v4, :cond_1

    const/4 v0, 0x6

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-ne p3, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1WY6;->LJIIL(LX/1WYU;LX/1WT3;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V
    .locals 2

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYl;

    invoke-direct {v0, p3}, LX/1WYl;-><init>(LX/03vz;)V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJIILLIIL(LX/1WYU;LX/1WT3;LX/03vz;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJIJ(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0xcb

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJIJ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1WYU;LX/1WT3;Z)V
    .locals 2

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYx;

    invoke-direct {v0}, LX/1WYx;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIJI(LX/1WYU;LX/1WT3;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/1WYU;LX/1WT3;I)V
    .locals 4

    iget-object v3, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v2, LX/1WYs;

    const/16 v1, 0x79

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJIJJ(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJIL(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x6f

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJIL(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJ(LX/1WYU;LX/1WT3;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJ(LX/1WYU;LX/1WT3;)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJI(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJI(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/1WYU;LX/0H7Y;LX/1WT3;)LX/09tx;
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJJIFFI(LX/1WYU;LX/0H7Y;LX/1WT3;)LX/09tx;

    move-result-object v3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x137

    invoke-direct {v1, v0, v3}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    return-object v3
.end method

.method public final LJJII(LX/1WYU;LX/1WT3;I)V
    .locals 2

    iget-object v0, p0, LX/1WY7;->LLLILZLLLI:LX/1WYw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    iget-object v0, p0, LX/1WY7;->LLLILZLLLI:LX/1WYw;

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJJII(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/1WY6;->LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WYu;

    invoke-direct {v0}, LX/1WYu;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJJIII(LX/1WYU;LX/1WT3;LX/03vz;I)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJIIJ(LX/1WYU;LX/1WT3;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1WYU;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJI(IZ)V

    :cond_1
    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x66

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget-boolean v0, v0, LX/1WTE;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x72

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    :cond_2
    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJIIJ(LX/1WYU;LX/1WT3;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V

    iget-object v2, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJI(IZ)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x71

    invoke-direct {v1, v0, p3}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(LX/1WYU;LX/1WT3;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJJIIZ(LX/1WYU;LX/1WT3;I)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJJIIZ(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/0H7k;)Z
    .locals 2

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WZ4;

    invoke-direct {v0}, LX/1WZ4;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(LX/1WUR;LX/1WT3;LX/1WZU;ZIZZ)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/1WYU;LX/1WT3;II)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-super {p0, p1, v0, p3, p4}, LX/1WY6;->LJJIJL(LX/1WYU;LX/1WT3;II)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJJIJL(LX/1WYU;LX/1WT3;II)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJIJLIJ(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x70

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJIJLIJ(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/1WYU;LX/1WT3;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1WY6;->LJJIL(LX/1WYU;LX/1WT3;Z)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x76

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJJIL(LX/1WYU;LX/1WT3;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(LX/1WYU;LX/1WT3;J)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/1WY6;->LJJIZ(LX/1WYU;LX/1WT3;J)V

    iget-object v3, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v2, LX/1WYs;

    const/16 v1, 0xcf

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1WYs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJJIZ(LX/1WYU;LX/1WT3;J)V

    :cond_0
    return-void
.end method

.method public final LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJJIL(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x65

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJJIL(LX/1WYU;LX/1WT3;)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/1WYU;LX/1WT3;II)V
    .locals 2

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-super {p0, p1, v0, p3, p4}, LX/1WY6;->LJJJJ(LX/1WYU;LX/1WT3;II)V

    iget-object v0, p0, LX/1WY7;->LLLILZJ:LX/1WZ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1WY7;->LLLILZJ:LX/1WZ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    iget-object v0, p0, LX/1WY7;->LLLILZJ:LX/1WZ2;

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WYC;->LJJJJ(LX/1WYU;LX/1WT3;II)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/1WYU;LX/1WT3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1WY6;->LJJJJI(LX/1WYU;LX/1WT3;)V

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0xca

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJJJI(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-object v2, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v1, LX/1WYs;

    const/16 v0, 0x6b

    invoke-direct {v1, v0}, LX/1WYs;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJJJIZL(LX/1WYU;LX/1WT3;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/1WYU;LX/1WT3;I)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p1, p2, p3}, LX/1WYC;->LJJJJJ(LX/1WYU;LX/1WT3;I)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(LX/1WYU;LX/1WT3;)V
    .locals 3

    iget-boolean v0, p0, LX/1WY7;->LLLJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY7;->LLLILZ:Landroid/widget/RelativeLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1WY6;->LJJJJJL(LX/1WYU;LX/1WT3;)V

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJI(IZ)V

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    new-instance v0, LX/1WZ1;

    invoke-direct {v0}, LX/1WZ1;-><init>()V

    invoke-virtual {v1, v0}, LX/1WYD;->LIZ(LX/1WZK;)Z

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/1WYC;->LJJJJJL(LX/1WYU;LX/1WT3;)V

    :cond_1
    return-void
.end method

.method public final LJJJJZI(Landroid/content/Context;)LX/1WZU;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, LX/1WY6;->LJJJLL(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    iput-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WY7;->LLLILZ:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1WYD;

    invoke-direct {v0}, LX/1WYD;-><init>()V

    iput-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    iput-object p0, v0, LX/1WYD;->LJ:LX/1WY7;

    iget-object v2, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    new-instance v1, LY/ATListenerS408S0100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ATListenerS408S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    new-instance v0, LX/1WYP;

    invoke-direct {v0, p0}, LX/1WYP;-><init>(LX/1WY7;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 3

    invoke-super {p0}, LX/1WY6;->LJJLIIIJILLIZJL()V

    iget-object v2, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJI(IZ)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 11

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1WUP;->INS:LX/1WUP;

    sget-object v4, LX/1WYI;->LAYER_HOST_PLAY:LX/1WYI;

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v7

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1WY6;->LLLFZ:Z

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v1, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v1

    const-string v0, "play_next"

    invoke-static {v1, v0}, LX/1WTB;->LIZIZ(LX/1WT3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJL()V

    :cond_1
    invoke-virtual {p0}, LX/1WY6;->LJJLIIIJLJLI()V

    iget-object v6, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v7, LX/1WYI;->LAYER_HOST_RELEASE_LAST:LX/1WYI;

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v10

    move-object v5, v2

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/1WUP;->trace(LX/1WT3;LX/1WYI;Ljava/lang/String;Ljava/lang/Object;LX/1WUR;)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LJJJLZIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget v0, v0, LX/1WTE;->LJI:I

    invoke-virtual {p0, v0}, LX/1WY6;->setTextureLayout(I)V

    :cond_2
    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iget v0, v0, LX/1WTE;->LJII:I

    invoke-virtual {p0, v0}, LX/1WY6;->setRenderMode(I)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJJIZ(LX/1WY7;)V

    iget-object v2, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v1, v0, LX/1WT3;->LJIIIZ:LX/1WTE;

    iput-object v1, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput-object v1, v0, LX/1WY8;->LLJJIJIIJIL:LX/1WTE;

    const/4 v5, 0x0

    invoke-static {v5, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1WY6;->LJJLIIIJJIZ()V

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput-boolean v5, v0, LX/1WY8;->LLJJJJ:Z

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-boolean v0, v0, LX/1WT3;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJL(Z)V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v3, v0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget-boolean v0, v3, LX/1WY8;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget v1, v3, LX/1WY8;->LLJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/1WY8;->LJI(Z)I

    move-result v1

    iget-object v0, v3, LX/1WY8;->LLJJJJLIIL:Landroid/content/Context;

    invoke-static {v0}, LX/1WT9;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/1WY8;->LJII(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_3

    invoke-virtual {v3, v5}, LX/1WY8;->LJI(Z)I

    move-result v1

    iget-object v0, v3, LX/1WY8;->LLJJJJLIIL:Landroid/content/Context;

    invoke-static {v0}, LX/1WT9;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/1WY8;->LJII(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJL()V
    .locals 3

    iget-object v0, p0, LX/1WY6;->LLJL:LX/1WYR;

    invoke-virtual {v0}, LX/1WYR;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WY7;->LLLJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1WY7;->LLLILZ:Landroid/widget/RelativeLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WY6;->LJJJJLL()V

    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-super {p0}, LX/1WY6;->LJJLIIIJL()V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 5

    invoke-super {p0}, LX/1WY6;->LJJLIIIJLJLI()V

    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    invoke-virtual {v0, v1}, LX/1WYJ;->LIZIZ(LX/1WT3;)LX/1WYB;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1 retrieve prepared controller vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1WY6;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LIZ()LX/09tx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WY6;->LJJLIIJ(LX/09tx;)V

    :cond_1
    :goto_0
    sget-object v4, LX/1WUN;->INS:LX/1WUN;

    iget-object v3, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    sget-object v2, LX/1WYY;->PLAY:LX/1WYY;

    const/4 v1, 0x6

    const-string v0, "RetrieveVC"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    iget-object v1, p0, LX/1WY6;->LLJJL:LX/1WYB;

    iget-object v0, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-interface {v1, v0}, LX/1WYB;->setPlayEntity(LX/1WT3;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, p0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLLF:LX/1WYJ;

    invoke-virtual {v0, v1}, LX/1WYJ;->LIZ(LX/1WT3;)LX/1WVn;

    move-result-object v3

    iget-object v2, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    instance-of v0, v2, LX/1WVk;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    check-cast v2, LX/1WVk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/060E;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v2, LX/1WVk;->LL:LX/1WVn;

    invoke-static {v0}, LX/060E;->LIZIZ(Landroid/view/View;)V

    iput-object v3, v2, LX/1WVk;->LL:LX/1WVn;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/1WVk;->LIZLLL()V

    invoke-virtual {v3, v4}, LX/1WVn;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput v0, v2, LX/1WVk;->LLJJJ:I

    iput v0, v2, LX/1WVk;->LLJJIJIL:I

    invoke-virtual {v2}, LX/1WVk;->getTextureVideoView()LX/1WVn;

    move-result-object v0

    iput-object v0, p0, LX/1WY6;->LLJJIJIIJIL:LX/1WYW;

    invoke-virtual {v0, p0}, LX/1WVn;->setSurfaceCallback(LX/1WVt;)V

    iget-object v0, p0, LX/1WY6;->LLJJL:LX/1WYB;

    invoke-interface {v0}, LX/1WYB;->LIZ()LX/09tx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WY6;->LJJLIIJ(LX/09tx;)V

    goto :goto_0
.end method

.method public final LJJLJ(LX/1WZK;)Z
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    invoke-virtual {v0, p1}, LX/1WYD;->LIZ(LX/1WZK;)Z

    move-result v0

    return v0
.end method

.method public getBindPlayEntity()LX/1WT3;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->getPlayEntity()LX/1WT3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeactiveLayerWhenRelease()Z
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WYD;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLayerEventListener()LX/1WUL;
    .locals 2

    iget-object v1, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public getLayerForePlayContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLILZ:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getLayerHost()LX/1WYD;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    return-object v0
.end method

.method public getLayerMainContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getLayerRoot()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getLayerRootContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getParentView()LX/1WUK;
    .locals 2

    iget-object v1, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/1WUK;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/1WUK;

    iput-object v0, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    :cond_1
    iget-object v0, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    return-object v0
.end method

.method public getPlayingVideoPatch()LX/1WY6;
    .locals 3

    iget-object v0, p0, LX/1WY7;->LLLJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WY6;

    invoke-virtual {v1}, LX/1WY6;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUseActiveLayers()Z
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WYD;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoView()LX/1WYW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoPatchLayouts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1WY6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WY7;->LLLJ:Ljava/util/List;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJIJI:LX/1WYO;

    invoke-interface {v0}, LX/1WYO;->getVideoView()LX/1WYW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYW;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCanPlayBackground(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY6;->LLJJJ:Z

    return-void
.end method

.method public setDeactiveLayerWhenRelease(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1WYD;->LJII:Z

    :cond_0
    return-void
.end method

.method public setHideHostWhenRelease(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WY7;->LLLJIL:Z

    return-void
.end method

.method public setKeepPosition(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY6;->LLJJJJ:LX/1WTE;

    iput-boolean p1, v0, LX/1WTE;->LIZIZ:Z

    return-void
.end method

.method public setLayerEventListener(LX/1WUL;)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setLayerRootOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1WY6;->setMute(Z)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYB;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1WTE;->LJIIIIZZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/videoshop/context/VideoContext;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1WY7;->LLLJL:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJLIIIJLLLLLLLZ:LX/1WYH;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJLLIL:LX/1WTE;

    if-eqz v0, :cond_4

    iget v2, v0, LX/1WTE;->LJIIIZ:I

    :cond_4
    invoke-virtual {v1, v2}, LX/1WYH;->LIZIZ(I)V

    return-void
.end method

.method public setParentView(LX/1WUK;)V
    .locals 0

    iput-object p1, p0, LX/1WY7;->LLLIZZ:LX/1WUK;

    return-void
.end method

.method public setUseActiveLayers(Z)V
    .locals 1

    iget-object v0, p0, LX/1WY7;->LLLIILIL:LX/1WYD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1WYD;->LJI:Z

    :cond_0
    return-void
.end method
