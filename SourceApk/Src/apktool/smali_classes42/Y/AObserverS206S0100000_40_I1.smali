.class public LY/AObserverS206S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;>;)V"
        }
    .end annotation

    iput p2, p0, LY/AObserverS206S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1GfZ;

    iget-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    iget-object v0, p1, LX/1GfZ;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v0, LX/0971;->CT_AI_MAGIC_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0971;->CT_FILTER_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1RdE;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RdE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1RdE;->LLJJJ:Lbx7/oe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lakj/a;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LIZ:Lcom/ss/android/ugc/aweme/base/AnchorListManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/base/AnchorListManager;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v3, v1, v2}, LX/1RdE;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onChanged$100(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6d;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, LX/031T;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/031T;->LLLLLL:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LX/031T;->LLLFZ:LX/1T6f;

    if-eqz p1, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    sub-long/2addr v3, v0

    long-to-float v2, v3

    iget v0, p1, LX/1T6f;->LIZ:F

    div-float/2addr v2, v0

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIILLIIL(FZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$101(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6d;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 p1, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/031T;->LLLIILIL:I

    invoke-virtual {p0, v4, v0}, LX/1T6d;->LJJIJIIJIL(FI)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/031T;->LJIJI()V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->totalSpeed:F

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    :cond_3
    iget-object v2, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, p1}, LX/1T6d;->LJJIJIIJIL(FI)V

    invoke-virtual {p0}, LX/031T;->LJI()V

    goto :goto_0
.end method

.method public static final onChanged$102(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T6d;

    iget-object p0, p1, LX/031T;->LLLIL:LX/18Su;

    if-eqz p0, :cond_1

    iget v0, p0, LX/18Su;->LIZJ:I

    add-int/lit8 v2, v0, 0x5a

    iput v2, p0, LX/18Su;->LIZJ:I

    const/16 v0, 0x168

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iput v1, p0, LX/18Su;->LIZJ:I

    :cond_0
    iget v0, p1, LX/031T;->LLLIIL:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$103(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T6d;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v2}, LX/1T6d;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;Z)V

    const/4 v4, 0x1

    iput v4, v3, LX/031T;->LLLIIL:I

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v1, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ma3(Ljava/lang/String;)V

    sget v0, LX/0ngP;->LIZIZ:I

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v3, LX/031T;->LLJLLIL:J

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v0

    iput-wide v0, v3, LX/031T;->LLLLILI:J

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v4

    iget-wide v0, v3, LX/031T;->LLLLILI:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v4

    iput-wide v4, v3, LX/031T;->LLLLL:J

    iget-object v1, v3, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v4, v1, LX/1T6f;->LIZIZ:J

    iget-wide v4, v3, LX/031T;->LLLLILI:J

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v1, v4, v5}, LX/1T6f;->LIZJ(J)V

    invoke-virtual {v3}, LX/1T6d;->LJJIJL()V

    iget-wide v8, v3, LX/031T;->LLLLL:J

    iget-wide v6, v3, LX/031T;->LLLLILI:J

    const-wide/16 v4, 0x0

    sub-long v0, v8, v4

    iput-wide v0, v3, LX/031T;->LLLLL:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/031T;->LLLLL:J

    iput-wide v4, v3, LX/031T;->LLLLJ:J

    iput-wide v8, v3, LX/031T;->LLLLJI:J

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, v3, LX/031T;->LLLI:LX/0b34;

    iget-object v0, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    iget-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    :cond_0
    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_1
    invoke-virtual {v3}, LX/031T;->LJIJI()V

    :cond_2
    return-void
.end method

.method public static final onChanged$104(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6d;

    check-cast p1, LX/017l;

    invoke-static {p0, p1}, LX/1T6d;->LJJIIZI(LX/1T6d;LX/017l;)V

    return-void
.end method

.method public static final onChanged$105(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T6d;

    iget-object v1, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v4, LX/031T;->LLLIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    sget v0, LX/0ngP;->LIZIZ:I

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/031T;->LLJLLIL:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide p0

    iput-wide p0, v4, LX/031T;->LLLLILI:J

    iget-wide v5, v4, LX/031T;->LLLLLIL:J

    iget-wide v2, v4, LX/031T;->LLLLLILLIL:J

    sub-long v0, v2, v5

    iput-wide v0, v4, LX/031T;->LLLLL:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/031T;->LLLLL:J

    iput-wide v5, v4, LX/031T;->LLLLJ:J

    iput-wide v2, v4, LX/031T;->LLLLJI:J

    iget-object v3, v4, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, v4, LX/031T;->LLLLILI:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    invoke-virtual {v4}, LX/1T6d;->LJJIJL()V

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_0
    invoke-virtual {v4}, LX/031T;->LJIJI()V

    iget-object v0, v4, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$106(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T6d;

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/031T;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/1T6d;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;Z)V

    iput v1, v4, LX/031T;->LLLIIL:I

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v5, v4, LX/031T;->LLLIL:LX/18Su;

    iget-wide v1, v4, LX/031T;->LLLLJ:J

    long-to-float v0, v1

    iget v3, v5, LX/18Su;->LIZLLL:F

    mul-float/2addr v0, v3

    float-to-long v0, v0

    iput-wide v0, v5, LX/18Su;->LIZ:J

    iget-wide v1, v4, LX/031T;->LLLLJI:J

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    iput-wide v0, v5, LX/18Su;->LIZIZ:J

    iget-object v1, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, v4, LX/031T;->LLLIILIL:I

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    sget v0, LX/0ngP;->LIZIZ:I

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/031T;->LLJLLIL:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v0

    iput-wide v0, v4, LX/031T;->LLLLILI:J

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v2

    iget-wide v0, v4, LX/031T;->LLLLILI:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {v4, v0, v1, p1}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v5

    iput-wide v5, v4, LX/031T;->LLLLL:J

    iget-object v3, v4, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v5, v3, LX/1T6f;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/031T;->LLLLJ:J

    iput-wide v5, v4, LX/031T;->LLLLJI:J

    iget-wide v1, v4, LX/031T;->LLLLILI:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    invoke-virtual {v4}, LX/1T6d;->LJJIJL()V

    iget-object v0, v4, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, v4, LX/031T;->LLLI:LX/0b34;

    iget-object v0, v4, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_0
    invoke-virtual {v4}, LX/031T;->LJIJI()V

    iget-object v0, v4, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$107(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1SFB;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iget-object p0, v0, LX/1SF4;->LJIIJ:LX/1SFW;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1SFB;->LIZ:LX/1Ed7;

    iget-object v2, p1, LX/1SFB;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/1SFW;->P(LX/1Ed7;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$108(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1SF7;

    if-eqz p1, :cond_0

    sget-object v1, LX/1SF6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iget-object v0, v0, LX/1SF4;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    invoke-virtual {v0}, LX/1SEy;->LJI()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    invoke-virtual {v0}, LX/1SEy;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF4;

    iget-object v0, v0, LX/1SF4;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onChanged$109(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SF4;

    iget-object v0, p0, LX/1SF4;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1SEy;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->wZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$110(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFk;

    invoke-virtual {v0}, LX/1SFk;->LIZIZ()V

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SFk;

    iget-object p0, p1, LX/1SFk;->LIZJ:LY/AObserverS206S0100000_40_I1;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1SFk;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/1SFk;->LIZJ:LY/AObserverS206S0100000_40_I1;

    :cond_0
    return-void
.end method

.method public static final onChanged$111(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    check-cast p1, LX/1TEj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget v2, p1, LX/1TEj;->LIZIZ:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p1, LX/1TEj;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJ:Z

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIL:Z

    return-void

    :pswitch_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIL:Z

    return-void

    :pswitch_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJIL:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final onChanged$112(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1TDH;

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TD6;

    iget-boolean v1, v2, LX/1TD6;->LLLIILIL:Z

    iget-boolean v0, p1, LX/1TDH;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_3

    iput-boolean v0, v2, LX/1TD6;->LLLIILIL:Z

    iget-object v0, v2, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1TCl;

    if-eqz v0, :cond_2

    check-cast v1, LX/1TCl;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-boolean v0, v0, LX/1TD6;->LLLIILIL:Z

    invoke-virtual {v1, v0}, LX/1TCl;->i6(Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final onChanged$113(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$114(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TDL;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1TDL;->setLoadingVisible(Z)V

    return-void
.end method

.method public static final onChanged$115(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TDL;

    invoke-virtual {p0}, LX/1TDL;->S()V

    return-void
.end method

.method public static final onChanged$116(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;->Oa3(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$117(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->LJ(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$118(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$119(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    :cond_0
    invoke-interface {v2}, LX/18LP;->LJIILIIL()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIII(IIZZ)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/18LP;->LJ(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2, p0}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;

    if-eqz v4, :cond_7

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const-string v1, "success"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v5

    const-string v13, ""

    if-nez v5, :cond_1

    move-object v5, v13

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, LX/1S8F;->LIZ(LX/1S84;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->QY()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->OY()Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    if-eqz v0, :cond_8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v12, v0, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v13

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->VY()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->XY()LX/1S7q;

    move-result-object v16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v1, v3, LX/1S84;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLII:Ljava/lang/String;

    move-object v8, v7

    move-object/from16 v17, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1S7q;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    goto :goto_0

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;->scanCommonResponseData:Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->description:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    new-instance v3, LX/12Vv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1149ad

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_1
.end method

.method public static final onChanged$120(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object p1

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/18LP;->LJ(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2, v3}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-interface {p0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v2, v0, v3, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIII(IIZZ)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$121(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIJJI()V

    return-void
.end method

.method public static final onChanged$122(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIJ()V

    return-void
.end method

.method public static final onChanged$123(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIJJI()V

    return-void
.end method

.method public static final onChanged$124(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIJ()V

    return-void
.end method

.method public static final onChanged$125(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1TCN;

    if-eqz p1, :cond_0

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1TCP;

    iget v0, p1, LX/1TCN;->LIZ:I

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget v0, p1, LX/1TCN;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCP;

    iget-object v2, v0, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const v0, 0x7f113a29

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1TCP;->LLJLLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/1TCN;->LIZIZ:F

    float-to-long v0, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0p2p;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/1TCP;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/1TCP;->LLJLLIL:Z

    const v1, 0x7f113b34

    :goto_1
    iget-object v0, v4, LX/1TCP;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f113b33

    goto :goto_1

    :cond_3
    const v1, 0x7f113b32

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected TimeEffectHintOp, op = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1TCN;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final onChanged$126(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/189d;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TCP;

    iget-object v0, p1, LX/189d;->LL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1TCP;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$127(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCP;

    iget-object p0, v0, LX/1TCP;->LLJLILLLLZIIL:LX/1TCQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v3, p0, LX/1TCQ;->LLJJIJIL:I

    iget-object v0, p0, LX/1TCQ;->LLJJIJI:LX/1TD7;

    iget-boolean v2, v0, LX/1TD7;->LJIIJ:Z

    if-eqz v2, :cond_2

    move v1, v3

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/1TCQ;->LLJJIJIL:I

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public static final onChanged$128(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object v6, v7, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJIJI:LX/035H;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    if-eq v4, v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v6, v3, v0}, LX/0ceO;->LIZ(Landroid/view/View;ZZ)V

    new-instance v2, LX/0iSe;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    if-ne v4, v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/1TPs;

    const/16 v0, 0x23

    invoke-direct {v1, v7, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v6, v2}, LX/035H;->setAccessory(LX/153A;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq v4, v3, :cond_1

    const/16 v5, 0x8

    :cond_1
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-ne v4, v3, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->MY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->MY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentKeywordsVM;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi;->LIZ:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi$API;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZ:LX/15Bx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Bx;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi;->LIZ:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi$API;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/api/CommentFilterApi$API;->getCommentFilterKeywords()LX/03D3;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/aweme/v2/comment/filter/get_words/"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v5, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yf9;->LL:LX/0Yf9;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0, v4}, LX/1Rrw;->LJ(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$129(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;

    if-eqz p1, :cond_0

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->redirectUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 p0, 0x8

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v4, -0x1

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "_bytedance_params_redirect_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->redirectUrl:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v2, v2, v1, v0}, LX/1S8J;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1S83;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->jZ(LX/1S83;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->redirectUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->ZY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, LX/1S84;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0, v2, p0}, LX/1S8J;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1S83;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->jZ(LX/1S83;)V

    return-void

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->error:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/1S8J;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    return-void

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->code:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->code:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->ZY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    iget-object v0, v0, LX/1S84;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0, v2, p0}, LX/1S8J;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1S83;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->jZ(LX/1S83;)V

    return-void

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_b
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->error:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthCodeResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/1S8J;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    return-void
.end method

.method public static final onChanged$130(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1FA1;

    instance-of v0, p1, LX/1FA0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageViewModel;

    move-result-object v0

    check-cast p1, LX/1FA0;

    iget-object v2, p1, LX/1FA0;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0tly;

    invoke-direct {v0, v2}, LX/0tly;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1FA0;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->MY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$131(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0tly;

    if-eqz p1, :cond_0

    iget-object p1, p1, LX/0tly;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donate/DonatePageFragment;->MY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$132(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZIIL(Z)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJJJ:LX/0BAq;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJJJ:LX/0BAq;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLLLLLL(LX/0BAq;I)V

    :cond_3
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLLZIIL(Z)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editpost/EditPostedVideoPublishActivity;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$133(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    iget-object v2, p1, LX/1T3p;->LL:LX/01dS;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v2

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object v1, p0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    return-void
.end method

.method public static final onChanged$134(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    iget-object v2, p1, LX/1T3p;->LL:LX/01dS;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v2

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object v1, p0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$135(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    iget-object v2, p1, LX/1T3p;->LL:LX/01dS;

    const/4 p0, 0x0

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const/16 v0, 0x1e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v2

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object v1, p0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    return-void
.end method

.method public static final onChanged$136(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object p0

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/1T3l;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    return-void
.end method

.method public static final onChanged$137(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object p0

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/1T3l;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/1T3u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$138(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T3p;

    invoke-virtual {p1}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object p0

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, LX/1T3l;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1T3p;->LLJJIJIL:LX/1T3l;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/1T3l;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/1T3p;->LIZIZ(I)V

    return-void
.end method

.method public static final onChanged$139(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T3p;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/1T3p;->LIZIZ(I)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const-string v1, "success"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f114e88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponse;->scanCommonResponseData:Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/ScanCommonResponseData;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->iZ(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final onChanged$140(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3p;

    iget-object p1, v0, LX/1T3p;->LL:LX/01dS;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$141(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    check-cast p1, LX/1TEj;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget v0, p1, LX/1TEj;->LIZIZ:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p1, LX/1TEj;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LY()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJL:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0}, LX/1TEe;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->duration:I

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-boolean v0, p1, LX/1TEj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJLIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-boolean v0, p1, LX/1TEj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJLIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :pswitch_3
    iget-boolean v0, p1, LX/1TEj;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final onChanged$142(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$143(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/1TEe;->LIZIZ(J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$144(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->MY()V

    return-void
.end method

.method public static final onChanged$145(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0, v1, p0}, LX/1TEe;->LJ(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->MY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$146(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0, v1, p0}, LX/1TEe;->LJI(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->MY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$147(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T6K;->getSingleVideoPlayBoundary()LX/017l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/1TEe;->LIZ(JJ)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/gif/Video2GifCutFragment;->LLJJIJIL:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getSinglePlayingPosition()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1TEe;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$148(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;

    const/16 v0, 0x2e

    invoke-direct {v2, v1, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Date;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Date;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Date;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1GfZ;

    iget-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1GfZ;->LIZIZ:Z

    iget-object v0, p1, LX/1GfZ;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS30S1100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS30S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const v5, 0x7f0a774a

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    move-object v1, v4

    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a7749

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_4
    check-cast v2, Landroid/widget/ImageView;

    const/high16 v1, -0x10000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_5
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a7743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_6
    move-object v0, v4

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v4

    :cond_7
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_1
.end method

.method public static final onChanged$22(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Rp1;

    instance-of v0, p1, LX/1Rp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->iZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/035H;->setLoading(Z)V

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    instance-of v0, v2, LX/0iSe;

    if-eqz v0, :cond_0

    check-cast v2, LX/153O;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v1

    check-cast p1, LX/1Rp2;

    iget-boolean v0, p1, LX/1Rp2;->LIZ:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Rp0;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->iZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/035H;->setLoading(Z)V

    :cond_2
    check-cast p1, LX/1Rp0;

    iget-object v0, p1, LX/1Rp0;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    sget-object v0, LX/1RrM;->MINOR:LX/1RrM;

    invoke-virtual {v0}, LX/1RrM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    const v0, 0x7f113e23

    invoke-static {v0, v1}, LX/1Rp4;->LIZ(ILandroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->SY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1Rp3;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->iZ()LX/035H;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035H;->setLoading(Z)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$23(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, LX/1FA3;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Rpv;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Rpv;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_6

    iget v1, v0, LX/1Rpv;->LJ:I

    :goto_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Rpv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->RY()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-static {v0, v3, v2, v1, v4}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->QY(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$24(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Rpv;

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIIJIL:Z

    iget-boolean v1, p1, LX/1Rpv;->LJIIJ:Z

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1Rpv;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIL:LX/1Rpp;

    sget-object v1, LX/1Rpp;->FUNDRAISER:LX/1Rpp;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->OY(LX/1Rpp;)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIL:LX/1Rpp;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p1, LX/1Rpv;->LJI:LX/1Rpp;

    sget-object v0, LX/1Rpp;->FUNDRAISER:LX/1Rpp;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->MY()V

    :cond_2
    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIL:LX/1Rpp;

    iget-object v1, p1, LX/1Rpv;->LJI:LX/1Rpp;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/1Rpp;->EDIT:LX/1Rpp;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/1Rpp;->FUNDRAISER:LX/1Rpp;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->RY()V

    :cond_3
    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIL:LX/1Rpp;

    sget-object v0, LX/1Rpp;->FUNDRAISER:LX/1Rpp;

    if-ne v1, v0, :cond_5

    iget-object v1, p1, LX/1Rpv;->LJI:LX/1Rpp;

    sget-object v0, LX/1Rpp;->DONOR_LIST:LX/1Rpp;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LY()V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ra3(I)V

    :cond_4
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->NY(I)V

    :cond_5
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, p1, LX/1Rpv;->LJI:LX/1Rpp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->OY(LX/1Rpp;)V

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, p1, LX/1Rpv;->LJI:LX/1Rpp;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJIL:LX/1Rpp;

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Rpv;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;

    move-result-object v0

    iget-object p1, p1, LX/1Rpv;->LJIIL:Ljava/util/List;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0tsH;

    invoke-direct {v0, p1}, LX/0tsH;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0tsH;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    iget-object v0, p1, LX/0tsH;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 64

    move-object/from16 v3, p1

    check-cast v3, LX/1Rpv;

    if-eqz v3, :cond_2

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v2

    iget-object v1, v3, LX/1Rpv;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Rpv;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v4, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iget-boolean v2, v3, LX/1Rpv;->LJIIJJI:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tAe;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    new-instance v5, LX/0tAe;

    invoke-direct {v5, v0}, LX/0tAe;-><init>(I)V

    :cond_0
    const/4 v6, 0x0

    const/16 v36, 0x0

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const v35, 0x3dffffff    # 0.12499999f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v9

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v19, v6

    move-wide/from16 v20, v17

    move-object/from16 v22, v6

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v2

    move/from16 v33, v9

    move/from16 v34, v9

    invoke-static/range {v5 .. v35}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iget-boolean v2, v3, LX/1Rpv;->LJIIJ:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAe;

    if-nez v0, :cond_1

    new-instance v0, LX/0tAe;

    invoke-direct {v0, v9}, LX/0tAe;-><init>(I)V

    :cond_1
    const p1, 0x3ff7ffff

    move-object/from16 v35, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v39, v9

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move/from16 v44, v9

    move-object/from16 v45, v36

    move/from16 v46, v9

    move-wide/from16 v47, v17

    move-object/from16 v49, v36

    move-wide/from16 v50, v17

    move-object/from16 v52, v36

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v2

    move/from16 v58, v9

    move/from16 v59, v9

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 p0, v9

    invoke-static/range {v35 .. v65}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Rge;

    instance-of v0, p1, LX/1Rgd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Rgk;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    check-cast p1, LX/1Rgk;

    iget v0, p1, LX/1Rgk;->LIZLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZ:I

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->kZ(Z)V

    iget-object v2, p1, LX/1Rgk;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget v0, p1, LX/1Rgk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/1Rgk;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->mZ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;Ljava/lang/Integer;Ljava/lang/String;LX/1Rsy;I)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->tZ()V

    return-void

    :cond_3
    instance-of v0, p1, LX/1Rgl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLFZ:Z

    check-cast p1, LX/1Rgl;

    iget v0, p1, LX/1Rgl;->LJFF:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZ:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLILZJ:I

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    invoke-virtual {v0, p1, v4, v4, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->XY(LX/1Rgl;LX/1RtV;LX/1Rgo;Z)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1S7X;->LIZ(Landroid/os/Bundle;ZZ)Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    move-result-object p1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLZ:Z

    sput-object p1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a15a1

    invoke-virtual {v2, v0, p1, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->BZ()V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/189L;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, LX/189L;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Y0(LX/0341;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget v1, p1, LX/189L;->LJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    array-length v4, v0

    sub-int/2addr v4, v7

    :goto_2
    const/4 v6, -0x1

    if-ge v6, v4, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Y0(LX/0341;I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    aget-object v3, v0, v4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_3
    if-ge v6, v1, :cond_6

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    if-eqz p1, :cond_0

    iget v1, p1, LX/189L;->LJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    aget-object v4, v0, v3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Y0(LX/0341;I)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$31(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080012

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->Y0(LX/0341;I)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/1TCq;->LLJJJ:Z

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_5

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->NY()LX/033b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/1TCp;

    if-eqz v0, :cond_1

    check-cast v1, LX/1TCp;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1TCp;->h6(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f080048

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final onChanged$32(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/189L;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    iget v1, p1, LX/189L;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLIL:LX/0341;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8ea7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0341;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLIL:LX/0341;

    move-object v1, v4

    :cond_1
    check-cast v1, LX/0341;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Y0(LX/0341;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    iget v1, p1, LX/189L;->LJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x7

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    array-length v2, v0

    sub-int/2addr v2, v6

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v2, :cond_7

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJZ:LX/1TCr;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v4}, LX/1TCr;->LLJLLIL(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJI()Ldmt/av/video/ReplayLiveData;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIndex()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/189L;

    invoke-direct {v1}, LX/189L;-><init>()V

    iput v8, v1, LX/189L;->LJI:I

    new-array v0, v6, [I

    aput v3, v0, v7

    iput-object v0, v1, LX/189L;->LIZ:[I

    new-array v0, v6, [Ljava/lang/String;

    aput-object v2, v0, v7

    iput-object v0, v1, LX/189L;->LIZIZ:[Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    if-eqz p1, :cond_2

    iget v1, p1, LX/189L;->LJI:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJZ:LX/1TCr;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v4}, LX/1TCr;->LLJLLIL(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)V

    return-void

    :cond_d
    iget v0, p1, LX/189L;->LJI:I

    if-ne v0, v8, :cond_2

    iget-object v0, p1, LX/189L;->LIZIZ:[Ljava/lang/String;

    aget-object v5, v0, v7

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_2

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->LLJZ:LX/1TCr;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v4}, LX/1TCr;->LLJLLIL(Lcom/ss/android/ugc/aweme/effect/EffectPointModel;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$33(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->SY()LX/033d;

    move-result-object v3

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v5

    const v0, 0x7f113a29

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;->SY()LX/033d;

    move-result-object v2

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/StickerEffectTabFragment;

    const v0, 0x7f111c31

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1TCN;

    if-eqz p1, :cond_1

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJIJIIJIL:LX/033d;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a8ecb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, LX/033d;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJIJIIJIL:LX/033d;

    :cond_0
    check-cast v3, Landroid/widget/TextView;

    iget v0, p1, LX/1TCN;->LIZ:I

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p1, LX/1TCN;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const v0, 0x7f113a29

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;

    iget v0, p1, LX/1TCN;->LIZIZ:F

    float-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0p2p;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/effect/TimeEffectTabFragment;->LLJJIJIL:Z

    const v0, 0x7f113b34

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f113b33

    goto :goto_2

    :cond_4
    const v0, 0x7f113b32

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected TimeEffectHintOp, op = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1TCN;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final onChanged$35(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/189d;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/189d;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCK;

    iget v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCK;

    iget v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCK;

    iget v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    const/4 v0, 0x2

    iput v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :pswitch_2
    const-string v0, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCK;

    iget v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    const/4 v0, 0x3

    iput v0, v1, LX/1TCK;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final onChanged$36(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCK;

    iget v0, v2, LX/1TCK;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCK;

    iget v0, v2, LX/1TCK;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    iput v1, v2, LX/1TCK;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->LLJJIJIL:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->ZY(I)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->VY()V

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1TPu;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LX/1TPu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public static final onChanged$38(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->dismiss()V

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabRootScene;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabRootScene;->LLL(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;

    if-eqz p1, :cond_2

    iget-object v5, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;->redirectUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;->redirectUrl:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "description"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->message:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0, v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->message:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;->redirectUrl:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;->errorCode:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponse;->data:Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/BCAuthorizationResponseData;->description:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "error"

    :cond_9
    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->iZ(ILjava/lang/String;)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Yt()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    sget-object v0, LX/1Rxj;->SWIPE:LX/1Rxj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Ft(LX/1Rxj;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$41(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1S6D;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Yt()Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Vt()V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/Vector;

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v5

    goto :goto_0

    :catch_0
    :cond_0
    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    :try_start_0
    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIL()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    :goto_2
    iget-boolean v0, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->isCompliance()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    sget-object v0, LX/06IN;->DIALOG:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06IN;->COMPLIANCE_DIALOG:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_3
    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LJIIIZ:LX/06HS;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;

    move-result-object v7

    sget-object v1, LX/06J3;->LJIIJ:Ljava/util/Map;

    iget-object v0, v0, LX/06HS;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;

    if-eqz v6, :cond_7

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIL:Ljava/util/Map;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/06J3;->LIZJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "experiments"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "universal_popup"

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v7

    const v0, 0x7f0a1b07

    invoke-virtual {v7, v0, v6}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->isSubPopUp()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    sget-object v0, LX/06IN;->FULLSCREEN:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10a0002

    invoke-virtual {v7, v0, v4}, LX/00H0;->LJIJJLI(II)V

    :goto_4
    invoke-virtual {v7}, LX/00H0;->LJIIL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;

    move-result-object v9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->Na3(Ljava/util/Stack;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;

    if-eqz v0, :cond_3

    iget-object p0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->LLJJIJIIJIL:LX/0rHk;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->business:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->popupId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "business"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "style"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "popup_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pns_popup_shown"

    invoke-virtual {p0, v0, v1}, LX/0rHk;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->LLJL:J

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LY()I

    move-result v0

    invoke-virtual {v7, v0}, LX/00H0;->LJJIFFI(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->isDispatchBlocks()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    sget-object v0, LX/06IN;->PANEL:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    const-string v0, "dry_run"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/06IN;->BLOCK:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getValue()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_6
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopup;->style:Ljava/lang/String;

    goto/16 :goto_3

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->Oa3()V

    :cond_8
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1SIQ;

    instance-of v0, p1, LX/1SIP;

    const-string v4, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    check-cast p1, LX/1SIP;

    iget-object v2, p1, LX/1SIP;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZIL()LX/04AW;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, LX/04AW;->LJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, LX/1SIO;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    check-cast p1, LX/1SIO;

    iget-object v2, p1, LX/1SIO;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1SIO;->LIZIZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZIL()LX/04AW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/04AW;->LJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1SIR;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->finish()V

    return-void

    :cond_3
    instance-of v0, p1, LX/1SIS;

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "https://play.google.com/store/apps/details?id="

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "market://details?id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;Landroid/content/Intent;)V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$44(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    return-void
.end method

.method public static final onChanged$45(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupActivity;->LLLLZLLIL()Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupViewModel;->Ka3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$46(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0PP7;

    instance-of v0, p1, LX/0PP8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->LIZJ()V

    return-void

    :cond_0
    instance-of v0, p1, LX/1TMq;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0598;

    check-cast p1, LX/1TMq;

    iget-object v0, p1, LX/1TMq;->LIZ:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0598;->iW2(Ljava/lang/Exception;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1TMt;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    return-void

    :cond_2
    instance-of v0, p1, LX/1TMp;

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0598;

    check-cast p1, LX/1TMp;

    iget-object v1, p1, LX/1TMp;->LIZ:Ljava/util/List;

    iget-boolean v0, p1, LX/1TMp;->LIZIZ:Z

    invoke-interface {p0, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1TMu;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->showLoadMoreLoading()V

    return-void

    :cond_4
    instance-of v0, p1, LX/1TMs;

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0598;

    check-cast p1, LX/1TMs;

    iget-object v0, p1, LX/1TMs;->LIZ:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0598;->ld(Ljava/lang/Exception;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1TMo;

    if-eqz v0, :cond_6

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0598;

    check-cast p1, LX/1TMo;

    iget-object v1, p1, LX/1TMo;->LIZ:Ljava/util/List;

    iget-boolean v0, p1, LX/1TMo;->LIZIZ:Z

    invoke-interface {p0, v1, v0}, LX/0598;->ts(Ljava/util/List;Z)V

    return-void

    :cond_6
    instance-of v0, p1, LX/0PP9;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->pf()V

    return-void

    :cond_7
    instance-of v0, p1, LX/1TMr;

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0598;

    check-cast p1, LX/1TMr;

    iget-object v0, p1, LX/1TMr;->LIZ:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0598;->fv2(Ljava/lang/Exception;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/1TMn;

    if-eqz v0, :cond_9

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0598;

    check-cast p1, LX/1TMn;

    iget-object v1, p1, LX/1TMn;->LIZ:Ljava/util/List;

    iget-boolean v0, p1, LX/1TMn;->LIZIZ:Z

    invoke-interface {p0, v1, v0}, LX/0598;->sD(Ljava/util/List;Z)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$47(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/StitchCopyrightProcessObserverV2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/StitchCopyrightProcessObserverV2;->LLJJIJI:LX/1Sek;

    invoke-interface {v0}, LX/1Sek;->getCommerceActive()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/StitchCopyrightProcessObserverV2;->LLJJIJI:LX/1Sek;

    invoke-interface {v0}, LX/1Sek;->getCommerceActive()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/StitchCopyrightProcessObserverV2;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SXT;

    invoke-virtual {p0}, LX/1SXT;->g6()V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SXT;

    invoke-virtual {p0}, LX/1SXT;->E5()LX/0dPR;

    move-result-object p0

    iget-object p0, p0, LX/0dPR;->LIZ:Lbej/r1$a;

    if-eqz p0, :cond_0

    check-cast p0, LX/0dOL;

    iget-object p0, p0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {p0}, Ldtl/e;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    if-eqz v0, :cond_7

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;

    if-eqz v4, :cond_7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    const-string v8, ""

    const/4 v1, -0x1

    const/4 v3, 0x1

    if-nez v6, :cond_9

    sget-object v7, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    if-eqz v6, :cond_1

    check-cast v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    if-eqz v7, :cond_1

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLJL:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_1
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-object v10, v6, LX/1S84;->LJII:Ljava/lang/String;

    :cond_3
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->code:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v8, v6

    :cond_4
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v6, :cond_5

    move-object v5, v6

    :cond_5
    iget-object v9, v5, LX/1S84;->LIZ:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->error:Ljava/lang/String;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorDescription:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->redirectUrl:Ljava/lang/String;

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorCode:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorStatusCode:Ljava/lang/Integer;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->netErrorMessage:Ljava/lang/String;

    new-instance v7, LX/1S83;

    move-object/from16 p1, v5

    invoke-direct/range {v7 .. v16}, LX/1S83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->code:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    :goto_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorCode:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->errorDescription:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->zZ(LX/1S83;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->redirectUrl:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "Unknown error"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->iZ(ILjava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "Share succeeded."

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_b
    new-instance v3, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x10000001

    invoke-direct {v3, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/1QXv;

    invoke-direct {v1, v3}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/openauthorize/entity/WebAuthV2Response;->redirectUrl:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    new-instance v0, LX/0mj0;

    invoke-direct {v0}, LX/0mj0;-><init>()V

    invoke-virtual {v1, v2, v8, v0, v5}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfZ;

    invoke-virtual {v0}, LX/1SfZ;->R5()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfZ;

    invoke-virtual {v0}, LX/1SfZ;->g6()V

    return-void
.end method

.method public static final onChanged$52(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfY;

    invoke-virtual {v0}, LX/1SfY;->K5()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfY;

    invoke-virtual {v0}, LX/1SfY;->R5()V

    return-void
.end method

.method public static final onChanged$53(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/f0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/f0;->J6(Z)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/f0;

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$54(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->r5()V

    :goto_0
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sfb;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Sfb;->LLJLIL:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    iget-object v1, v0, LX/1Sfb;->LLJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget v3, v0, LX/0I3r;->LJJI:I

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfb;

    invoke-virtual {v0}, LX/1Sfb;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setAllowCreateSticker(I)V

    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sfb;

    new-instance v1, Lkotlin/jvm/internal/AwS120S0101000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS120S0101000_40_I1;-><init>(LX/1Sfb;II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final onChanged$55(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->K5()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/s;->R5()V

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v;->I6(Z)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$57(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfR;

    invoke-virtual {v0}, LX/1SfR;->P6()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SfR;

    invoke-virtual {v0}, LX/1SfR;->e7()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfd;

    invoke-virtual {v0}, LX/1Sfd;->P6()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfd;

    invoke-virtual {v0}, LX/1Sfd;->e7()V

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfc;

    invoke-virtual {v0}, LX/1Sfc;->X6()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfc;

    invoke-virtual {v0}, LX/1Sfc;->k7()V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1S8R;

    if-eqz p1, :cond_2

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-boolean v0, p1, LX/1S8R;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_1
    iget-boolean v0, p1, LX/1S8R;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/1QLq;->ACCESS_DENIED:LX/1QLq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v0, v2, v1}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->dZ(LX/1S83;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$61(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfa;

    invoke-virtual {v0}, LX/1Sfa;->X6()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sfa;

    invoke-virtual {v0}, LX/1Sfa;->k7()V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6L;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v2

    long-to-float v1, v3

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/1T6K;->LLLLIIL:F

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/1T6K;->LJIILLIIL(FZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$63(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/197o;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8u;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/197o;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB7;

    invoke-virtual {v0}, LX/1TB7;->LLLLLLLZIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$65(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TB8;

    invoke-virtual {v0}, LX/1TB8;->LLLLLLZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object p0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioEffectParam(Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$66(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLL:LX/1T7o;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v1, v0}, LX/1T7o;->LIZLLL(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIL:LX/033d;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const v0, 0x7f1128ac

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7n;

    iget-boolean v0, v1, LX/1T7n;->LLJZ:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIL:LX/033d;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const v0, 0x7f112883

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJIJIIJIL()LX/0opn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, v2, v1, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$68(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SlP;

    iget-object v0, p1, LX/1SlP;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance p0, LX/0PiN;

    invoke-direct {p0}, LX/0PiN;-><init>()V

    iget-object v0, p1, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18Dr;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0u7E;->CROP:LX/0u7E;

    :goto_0
    iput-object v2, p0, LX/0PiN;->LLJJLIIIJLLLLLLLZ:LX/0u7E;

    iget-object v0, p1, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->fillMode:I

    new-instance v0, LX/0u7K;

    invoke-direct {v0, p1}, LX/0u7K;-><init>(LX/1SlP;)V

    iput-object v0, p0, LX/0PiN;->LLJJL:LX/0u7K;

    const-string v1, "FillModeSetting"

    const v0, 0x7f0a2cdb

    invoke-virtual {p1, v0, p0, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1SlP;->LLLLLIL()V

    return-void

    :cond_2
    sget-object v2, LX/0u7E;->ORIGIN_SHAPE:LX/0u7E;

    goto :goto_0
.end method

.method public static final onChanged$69(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutogeneratedCaptionLanguageSelectionFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutogeneratedCaptionLanguageSelectionFragment;->LLJJIJIIJIL:LX/0Okl;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object v0, v1

    :goto_0
    iput-object p1, v0, LX/0Okl;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;

    if-eqz p1, :cond_1

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->errorCode:I

    const/4 p0, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v5, "/passport/open/auth_info/v2/"

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->clientName:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "client_app_name"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v0

    invoke-static {v0, v5}, LX/1S82;->LIZLLL(LX/063X;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->canSkipConfirm:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->vZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v3

    iget v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->description:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v2, v1, v5, v0}, LX/1S82;->LIZJ(LX/063X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->errorCode:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->vZ(Z)V

    return-void

    :cond_5
    sget-object v1, LX/1QLq;->SERVER_ERROR:LX/1QLq;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthInfoResponseData;->description:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    return-void
.end method

.method public static final onChanged$70(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/16 v3, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v5, LX/0oCL;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "SUB_ONLY_POSTS_NOTIFICATION_BANNER_VISIBLE"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v3, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$71(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    invoke-virtual {v0, v1}, LX/1SwJ;->u3(Lcom/ss/android/vesdk/VESize;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$72(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SwJ;

    iget-object p0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object p0

    invoke-virtual {p0}, LX/0owc;->LJIIIZ()Z

    return-void
.end method

.method public static final onChanged$73(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZJ()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1T3v;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Spy;

    invoke-virtual {v0}, LX/1Spy;->u3()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    move-result-object p0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget-object v0, LX/0ygT;->TASK_EXEC:LX/0ygT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Landroid/os/Message;->what:I

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, LX/1Ehf;->HALF_SHEET:LX/1Ehf;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1SWA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1SWA;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/1SWA;->LLJJIJI:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f1147f5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$76(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1SWA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1SWA;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/1SWA;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->NY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SW9;

    iget-boolean v0, v0, LX/1SW9;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const-string v0, "nav_end"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$77(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/1SWA;

    if-eqz v0, :cond_1

    check-cast p0, LX/1SWA;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1SWA;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static final onChanged$78(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->NY()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LY()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const-string v0, "nav_end"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$79(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1SED;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lebj/q0;

    iput-object p1, p0, Lebj/q0;->LLJJLIIIJLLLLLLLZ:LX/1SED;

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusCode:Ljava/lang/Integer;

    const-string v7, "/aweme/v1/openapi/authorized/page/detail/"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v0

    invoke-static {v0, v7}, LX/1S82;->LIZLLL(LX/063X;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->isLite()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->nZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)V

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-static {v6}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void

    :cond_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    const-string v7, "_bytedance_params_scope"

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;->getBcScopeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object v3, v6

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-static {v1, v3, v4}, LX/1QY4;->LIZ(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    iput-object v3, v0, LX/1S84;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->nZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)V

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z

    goto :goto_0

    :cond_7
    sget-object v0, LX/1QLq;->INVALID_SCOPE:LX/1QLq;

    invoke-static {v2, v0, v6}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    goto :goto_0

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPageDetail;->getScopeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object v3, v6

    :goto_2
    if-ge v1, v0, :cond_9

    invoke-static {v1, v3, v4}, LX/1QY4;->LIZ(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    iput-object v3, v0, LX/1S84;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->nZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)V

    invoke-virtual {v5, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1QLq;->INVALID_SCOPE:LX/1QLq;

    invoke-static {v2, v0, v6}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, LX/1QLr;->LIZ(Ljava/lang/Integer;)LX/1QLs;

    move-result-object v0

    iget v2, v0, LX/1QLs;->LIZ:I

    iget-object v0, v0, LX/1QLs;->LIZIZ:LX/1QLq;

    invoke-virtual {v0}, LX/1QLq;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusMsg:Ljava/lang/String;

    invoke-static {v2, v1, v0, v6}, LX/1S8J;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1S83;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusCode:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->statusMsg:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v2, v1, v7, v0}, LX/1S82;->LIZJ(LX/063X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$80(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vts;

    invoke-virtual {v0}, LX/1Vts;->LLLFF()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vts;

    invoke-virtual {v0}, LX/1Vts;->LLJLL()V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SGo;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1SGo;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SGr;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1SGr;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1SGo;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    const-string v0, "Update Real View"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;)Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/1SGr;->bt(Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;)V

    :cond_0
    iget-object v0, p0, LX/1SGo;->LJIIJ:LX/1SGp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1SGp;->LJI(Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$82(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->ZY()LX/031L;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->ZY()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/CustomizeYourExperienceFragment;->ZY()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$83(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    return-void
.end method

.method public static final onChanged$85(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->LLLLLILLIL:I

    :cond_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->XZ()V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v6, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1T6K;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/1T6K;->LLLLIL:J

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v9, 0x1

    new-array v2, v9, [Ljava/lang/Object;

    iget-wide v0, v6, LX/1T6K;->LLLLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-string v0, "VEEffectSeekLayout->getOriginVideoPlayProgress: duration: %d"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget v8, v6, LX/1T6K;->LLLLILI:I

    iget-wide v3, v6, LX/1T6K;->LLLLIL:J

    iget-boolean v0, v6, LX/1T6K;->LLLFZ:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "VEEffectSeekLayout->updateCurPointerLocation: editState: %d, currentOriginProgress: %d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-ne v8, v9, :cond_2

    iget-object v11, v6, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v6, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v7

    iget-object v0, v6, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_0

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-wide v7, v3

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v9

    sub-long/2addr v0, v9

    long-to-float v9, v0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float v0, v0, p1

    div-float/2addr v9, v0

    float-to-long v0, v9

    cmp-long v9, v7, v0

    if-lez v9, :cond_5

    long-to-float v10, v0

    iget v9, v11, LX/1T5g;->LJ:F

    div-float/2addr v10, v9

    add-float/2addr v2, v10

    sub-long/2addr v7, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-eq v8, v7, :cond_3

    if-nez v8, :cond_7

    :cond_3
    long-to-float v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget-object v0, v6, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v2, v0

    iget v0, v6, LX/1T6K;->LLLLIIL:F

    sub-float/2addr v2, v0

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v12, :cond_9

    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-eqz v0, :cond_9

    long-to-float v1, v7

    iget v0, v11, LX/1T5g;->LJ:F

    :goto_2
    mul-float p1, p1, v0

    div-float v1, v1, p1

    add-float/2addr v2, v1

    :cond_6
    iget v0, v6, LX/1T6K;->LLLLIIL:F

    sub-float/2addr v2, v0

    :cond_7
    :goto_3
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEEffectSeekLayout->updateCurPointerLocation2: width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ";time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " startSlideX = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " startToZero = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1T6K;->LLLLIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v0, v6, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v6, v0, v5}, LX/1T6K;->LJIILLIIL(FZ)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v13, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v7, v0

    long-to-float v1, v7

    iget v0, v11, LX/1T5g;->LJ:F

    goto :goto_2
.end method

.method public static final onChanged$87(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1T6K;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v0, v4, LX/1T6K;->LLLLILI:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    iput v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->totalSpeed:F

    :cond_0
    :goto_0
    iget v0, v4, LX/1T6K;->LLLLILI:I

    if-ne v0, v2, :cond_2

    iget-object v6, v4, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget-object v1, v4, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, v4, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    iget-object v0, v4, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_1
    iget v0, v4, LX/1T6K;->LLLZZ:I

    int-to-float v6, v0

    iget v1, v4, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v3, v6, v0, v2}, LX/1T6K;->LJIJJ(IFFZ)V

    invoke-virtual {v4}, LX/1T6K;->LJIILL()V

    iget v0, v4, LX/1T6K;->LLLLILI:I

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    iget-object v1, v3, LX/1T5g;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v6, v4, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget p0, v0, LX/18Su;->LIZLLL:F

    iget v7, v4, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v6 .. v11}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    iget-object v7, v4, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v0, v4, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v6, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v7, v6, v0}, LX/1T6W;->LLJLLIL(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iget-object v0, v4, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v4, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iput v5, v1, LX/18Su;->LIZLLL:F

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    goto/16 :goto_0
.end method

.method public static final onChanged$88(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1T6K;

    iget-object p0, p1, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, p0, LX/18Su;->LIZJ:I

    add-int/lit8 v2, v0, 0x5a

    iput v2, p0, LX/18Su;->LIZJ:I

    const/16 v0, 0x168

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iput v1, p0, LX/18Su;->LIZJ:I

    :cond_0
    iget v0, p1, LX/1T6K;->LLLLILI:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$89(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6K;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {p0, p1}, LX/1T6K;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static final onChanged$90(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6K;

    check-cast p1, LX/017l;

    invoke-virtual {p0, p1}, LX/1T6K;->LJJIJL(LX/017l;)V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6K;

    invoke-virtual {p0}, LX/1T6K;->LJJIJIIJI()V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6K;

    invoke-virtual {p0}, LX/1T6K;->LJJIJIIJIL()V

    return-void
.end method

.method public static final onChanged$93(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SF9;

    iget-object v1, p0, LX/1SF9;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1SEy;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$94(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    invoke-virtual {v0, p1}, LX/1SF9;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$95(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object p0, v0, LX/1SF9;->LJIILL:LX/1SF3;

    iput-object p1, p0, LX/1SF3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1SF9;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$96(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1SFU;

    iget-object p0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SF9;

    iget-object p0, p0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1SFW;->setState(LX/1SFU;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$97(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1SFG;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v0, v0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SFW;->getInputEndAction()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/1SFJ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-static {p0, v1}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    const v0, 0x7f111ac5

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {p0, v1}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    const v0, 0x7f111abe

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onChanged$98(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1SFB;

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v4, v0, LX/1SF9;->LJIIL:LX/1SFW;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/1SFB;->LIZ:LX/1Ed7;

    :goto_0
    invoke-static {p1}, LX/1SFA;->LIZ(LX/1SFB;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/1SFB;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1, v3}, LX/1SFW;->P(LX/1Ed7;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SF9;

    invoke-static {p1}, LX/1SFA;->LIZ(LX/1SFB;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1SFB;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v2, v3}, LX/1SF9;->LJIILLIIL(Z)V

    iget-object v1, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SF9;

    iget-object v2, v1, LX/1SF9;->LJIILL:LX/1SF3;

    iget-object v1, v1, LX/1SF9;->LJIIIZ:LX/1SFF;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1SFF;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SFB;

    :cond_3
    iput-object v0, v2, LX/1SF3;->LIZJ:LX/1SFB;

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public static final onChanged$99(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1SF7;

    if-eqz p1, :cond_0

    sget-object v1, LX/1SF8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    invoke-virtual {v0}, LX/1SEy;->LJI()V

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    invoke-virtual {v0}, LX/1SEy;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v2, v0, LX/1SF9;->LJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/1SF7;->ON_EDIT:LX/1SF7;

    if-eq p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v0, v0, LX/1SF9;->LJIILL:LX/1SF3;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS206S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v0, v0, LX/1SF9;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS206S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$0(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$1(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$2(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$3(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$4(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$5(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$6(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$7(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$8(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$9(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$10(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$11(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$12(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$13(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$14(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$15(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$16(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$17(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$18(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$19(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$20(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$21(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$22(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$23(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$24(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$25(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$26(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$27(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$28(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$29(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$30(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$31(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$32(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$33(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$34(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$35(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$36(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$37(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$38(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$39(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$40(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$41(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$42(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$43(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$44(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$45(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$46(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$47(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$48(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$49(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$50(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$51(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$52(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$53(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$54(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$55(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$56(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$57(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$58(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$59(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$60(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$61(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$62(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$63(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$64(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$65(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$66(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$67(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$68(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$69(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$70(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$71(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$72(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$73(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$74(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$75(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$76(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$77(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$78(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$79(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$80(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$81(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$82(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$83(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$84(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$85(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$86(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$87(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$88(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$89(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$90(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$91(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$92(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$93(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$94(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$95(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$96(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$97(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$98(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$99(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$100(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$101(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$102(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$103(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$104(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$105(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$106(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$107(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$108(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$109(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$110(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$111(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$112(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$113(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$114(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$115(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$116(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$117(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$118(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$119(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$120(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$121(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$122(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$123(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$124(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$125(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$126(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$127(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$128(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$129(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$130(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$131(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$132(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$133(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$134(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$135(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$136(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$137(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$138(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$139(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$140(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$141(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$142(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$143(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$144(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$145(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$146(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$147(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObserverS206S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObserverS206S0100000_40_I1;->onChanged$148(LY/AObserverS206S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
    .end packed-switch
.end method
