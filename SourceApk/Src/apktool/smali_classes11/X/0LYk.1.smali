.class public final LX/0LYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYj;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1Rbx;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1Rbx;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Rbx;",
            "Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0LYk;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, LX/0LYk;->LJ:LX/1Rbx;

    iput-object p4, p0, LX/0LYk;->LJFF:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LYk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0LYk;->LIZIZ:Ljava/util/List;

    iget-object v0, p3, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0LYk;->LIZJ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, v0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iget v1, v0, LX/1Rbx;->LLJJJJJIL:I

    new-instance v0, LX/1Rbp;

    invoke-direct {v0, v1}, LX/1Rbp;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, v0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iget v1, v0, LX/1Rbx;->LLJJJJJIL:I

    new-instance v0, LX/1Rbm;

    invoke-direct {v0, v1, p1}, LX/1Rbm;-><init>(II)V

    invoke-interface {v2, v1, v0}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, v0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iget v1, v0, LX/1Rbx;->LLJJJJJIL:I

    new-instance v0, LX/1Rbn;

    invoke-direct {v0, v1, p1}, LX/1Rbn;-><init>(II)V

    invoke-interface {v2, v1, v0}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    return-void
.end method

.method public final LIZLLL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0LYk;->LIZJ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJ(LX/0Gg5;)V
    .locals 10

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, v0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iget v1, v0, LX/1Rbx;->LLJJJJJIL:I

    new-instance v0, LX/1Rbo;

    invoke-direct {v0, v1}, LX/1Rbo;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, " sourceId = "

    const/4 v9, 0x0

    const-string v8, " onError error = "

    const-string v6, "pos: "

    const-string v3, "MultiContentVideoItemViewHolder"

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, p0, LX/0LYk;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget v0, v0, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget v0, p1, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LYk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LYk;->LJFF:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getPlayerAccessKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LYk;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/0LYk;->LJ:LX/1Rbx;

    iget-object v2, v0, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    iget v1, v0, LX/1Rbx;->LLJJJJJIL:I

    new-instance v0, LX/1Rbq;

    invoke-direct {v0, v1}, LX/1Rbq;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    return-void
.end method
