.class public final LX/1Wfv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03hN;

.field public final LIZJ:LX/06Yz;

.field public final LIZLLL:Landroid/util/SparseIntArray;

.field public final LJ:Landroid/util/SparseArray;

.field public final LJFF:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

.field public final LJI:LX/03bJ;

.field public final LJII:LX/03Vk;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03dl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:Z

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:Z

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:Z

.field public final LJJ:I

.field public final LJJI:I

.field public final LJJIFFI:I

.field public final LJJII:Z

.field public final LJJIII:I

.field public final LJJIIJ:I

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:I

.field public final LJJIIZI:I

.field public final LJJIJ:I

.field public final LJJIJIIJI:I

.field public final LJJIJIIJIL:Z

.field public final LJJIJIL:Z

.field public final LJJIJL:Z

.field public final LJJIJLIJ:Z

.field public final LJJIL:I

.field public final LJJIZ:I

.field public final LJJJ:I

.field public final LJJJI:Z

.field public final LJJJIL:I

.field public final LJJJJ:I

.field public final LJJJJI:Z

.field public final LJJJJIZL:Z

.field public final LJJJJJ:I

.field public final LJJJJJL:I


# direct methods
.method public constructor <init>(LX/03Rf;Landroid/content/Context;LX/03hN;LX/03Kl;LX/06Yz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Wfv;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1Wfv;->LIZIZ:LX/03hN;

    iput-object p5, p0, LX/1Wfv;->LIZJ:LX/06Yz;

    iget-object v0, p1, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/1Wfv;->LIZLLL:Landroid/util/SparseIntArray;

    iget-object v0, p1, LX/03Rf;->LJI:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/1Wfv;->LJ:Landroid/util/SparseArray;

    iget-object v1, p1, LX/03Rf;->LJII:LX/03bJ;

    if-nez v1, :cond_2

    move-object v1, v2

    :goto_2
    iput-object v1, p0, LX/1Wfv;->LJI:LX/03bJ;

    iget-object v0, p1, LX/03Rf;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iput-object v0, p0, LX/1Wfv;->LJFF:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iget-object v1, p1, LX/03Rf;->LJJJJIZL:LX/03Vk;

    if-nez v1, :cond_1

    move-object v1, v2

    :goto_3
    iput-object v1, p0, LX/1Wfv;->LJII:LX/03Vk;

    iget-object v0, p1, LX/03Rf;->LJJJJLL:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p1, LX/03Rf;->LJJJJLL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    iput-object v2, p0, LX/1Wfv;->LJIIIIZZ:Ljava/util/List;

    iget-boolean v0, p1, LX/03Rf;->LIZJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIIIZ:Z

    iget-boolean v0, p1, LX/03Rf;->LIZLLL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIIJ:Z

    iget-boolean v0, p1, LX/03Rf;->LJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIIJJI:Z

    iget v0, p1, LX/03Rf;->LJIIIZ:I

    iput v0, p0, LX/1Wfv;->LJIIL:I

    iget-boolean v0, p1, LX/03Rf;->LJIIJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIILIIL:Z

    iget v0, p1, LX/03Rf;->LJIIJJI:I

    iput v0, p0, LX/1Wfv;->LJIILJJIL:I

    iget-boolean v0, p1, LX/03Rf;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIILL:Z

    iget v0, p1, LX/03Rf;->LJIILL:I

    iput v0, p0, LX/1Wfv;->LJIILLIIL:I

    iget v0, p1, LX/03Rf;->LJIILLIIL:I

    iput v0, p0, LX/1Wfv;->LJIIZILJ:I

    iget-boolean v0, p1, LX/03Rf;->LJIIZILJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIJ:Z

    iget v0, p1, LX/03Rf;->LJIJ:I

    iput v0, p0, LX/1Wfv;->LJIJI:I

    iget v0, p1, LX/03Rf;->LJIJI:I

    iput v0, p0, LX/1Wfv;->LJIJJ:I

    iget v0, p1, LX/03Rf;->LJIJJ:I

    iput v0, p0, LX/1Wfv;->LJIJJLI:I

    iget-boolean v0, p1, LX/03Rf;->LJJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJIL:Z

    iget v0, p1, LX/03Rf;->LJJI:I

    iput v0, p0, LX/1Wfv;->LJJ:I

    iget v0, p1, LX/03Rf;->LJJIFFI:I

    iput v0, p0, LX/1Wfv;->LJJI:I

    iget v0, p1, LX/03Rf;->LJJII:I

    iput v0, p0, LX/1Wfv;->LJJIFFI:I

    iget-boolean v0, p1, LX/03Rf;->LJJIII:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJII:Z

    iget v0, p1, LX/03Rf;->LJJIIJ:I

    iput v0, p0, LX/1Wfv;->LJJIII:I

    iget v0, p1, LX/03Rf;->LJJIIJZLJL:I

    iput v0, p0, LX/1Wfv;->LJJIIJ:I

    iget-boolean v0, p1, LX/03Rf;->LJJIIZ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJIIJZLJL:Z

    iget v0, p1, LX/03Rf;->LJJIIZI:I

    iput v0, p0, LX/1Wfv;->LJJIIZ:I

    iget v0, p1, LX/03Rf;->LJJIJ:I

    iput v0, p0, LX/1Wfv;->LJJIIZI:I

    iget v0, p1, LX/03Rf;->LJJIJIIJI:I

    iput v0, p0, LX/1Wfv;->LJJIJ:I

    iget v0, p1, LX/03Rf;->LJJIJIIJIL:I

    iput v0, p0, LX/1Wfv;->LJJIJIIJI:I

    iget-boolean v0, p1, LX/03Rf;->LJJIJIL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJIJIIJIL:Z

    iget-boolean v0, p1, LX/03Rf;->LJJIJL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJIJIL:Z

    iget-boolean v0, p1, LX/03Rf;->LJJIJLIJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJIJL:Z

    iget-boolean v0, p1, LX/03Rf;->LJJIL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJIJLIJ:Z

    iget v0, p1, LX/03Rf;->LJJIZ:I

    iput v0, p0, LX/1Wfv;->LJJIL:I

    iget v0, p1, LX/03Rf;->LJJJ:I

    iput v0, p0, LX/1Wfv;->LJJIZ:I

    iget v0, p1, LX/03Rf;->LJJJI:I

    iput v0, p0, LX/1Wfv;->LJJJ:I

    iget-boolean v0, p1, LX/03Rf;->LJJJIL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJJI:Z

    iget v0, p1, LX/03Rf;->LJJJJ:I

    iput v0, p0, LX/1Wfv;->LJJJIL:I

    iget v0, p1, LX/03Rf;->LJJJJI:I

    iput v0, p0, LX/1Wfv;->LJJJJ:I

    iget-boolean v0, p1, LX/03Rf;->LJJJJJ:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJJJI:Z

    iget-boolean v0, p1, LX/03Rf;->LJJJJJL:Z

    iput-boolean v0, p0, LX/1Wfv;->LJJJJIZL:Z

    iget v0, p1, LX/03Rf;->LJJJJL:I

    iput v0, p0, LX/1Wfv;->LJJJJJ:I

    iget v0, p1, LX/03Rf;->LJJJJLI:I

    iput v0, p0, LX/1Wfv;->LJJJJJL:I

    return-void

    :cond_1
    new-instance v0, LX/1Wfw;

    invoke-direct {v0, v1}, LX/1Wfw;-><init>(LX/03Vk;)V

    new-instance v1, LX/03Vk;

    invoke-direct {v1, v0}, LX/03Vk;-><init>(LX/1Wfw;)V

    goto/16 :goto_3

    :cond_2
    new-instance v0, LX/1Wfx;

    invoke-direct {v0, v1}, LX/1Wfx;-><init>(LX/03bJ;)V

    new-instance v1, LX/03bJ;

    invoke-direct {v1, v0}, LX/03bJ;-><init>(LX/1Wfx;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v0

    goto/16 :goto_0
.end method
