.class public LX/1T6d;
.super LX/031T;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLZLL:I


# instance fields
.field public LLLLLZL:J

.field public LLLLZ:J

.field public LLLLZI:Z

.field public LLLLZIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031T;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/031T;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static LJJIIZI(LX/1T6d;LX/017l;)V
    .locals 7

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/031T;->LLLIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/031T;->LLLIILIL:I

    sget v0, LX/0ngP;->LIZIZ:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/031T;->LLJLLIL:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/031T;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-nez v0, :cond_5

    new-instance v0, LX/18Su;

    invoke-direct {v0, v5}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    :goto_0
    iget-wide v0, p0, LX/031T;->LLLLJ:J

    iput-wide v0, p0, LX/031T;->LLLLLIL:J

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    iput-wide v0, p0, LX/031T;->LLLLLILLIL:J

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-float v1, v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/030R;->setEditViewHeight(Z)V

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLLLIL:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLL:J

    const-wide/16 v0, 0x3e8

    cmp-long v6, v2, v0

    if-gez v6, :cond_0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    :cond_0
    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1T6I;->setStartX(F)V

    iget-object v2, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    sget v0, LX/0ngP;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v0, p0, LX/031T;->LLLLL:J

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v2

    invoke-virtual {v3, v2, v0, v1}, LX/1T6f;->LIZLLL(FJ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    :goto_1
    invoke-virtual {p0}, LX/031T;->LJI()V

    iget-object v1, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v4}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, p0, LX/031T;->LLLII:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    iget-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    invoke-virtual {p0}, LX/031T;->LJJII()V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/031T;->LLLIILIL:I

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_3

    const-wide/16 v2, -0x1

    :goto_2
    invoke-virtual {p0, v2, v3, v4}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v2

    invoke-virtual {v3, v2, v0, v1}, LX/1T6f;->LIZLLL(FJ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    long-to-float v1, v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    invoke-direct {p0}, LX/1T6d;->getSingleEditFirstMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, LX/18Su;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    goto/16 :goto_0
.end method

.method private getSingleEditFirstMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T6d;->LLLLZIL:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LX/1T6d;->LLLLZIL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1T6d;->LLLLZIL:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/017l;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Xa3(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1T6d;->LLLLZ:J

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->longValue()J

    move-result-wide v2

    :cond_1
    iput-wide v2, p0, LX/1T6d;->LLLLLZL:J

    :cond_2
    invoke-virtual {p0}, LX/1T6d;->LJ()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/031T;->LLLLILI:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v1, v5}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v3

    iput-wide v3, p0, LX/031T;->LLLLL:J

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v3, v0, LX/1T6f;->LIZIZ:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/031T;->LLLLJ:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/1T6d;->LLLLZ:J

    iput-wide v1, p0, LX/1T6d;->LLLLLZL:J

    :cond_1
    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/031T;->LLLIIIL:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    invoke-virtual {p0}, LX/031T;->LJIIJ()V

    invoke-virtual {p0}, LX/031T;->LJIJI()V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, LX/031T;->LLLIIL:I

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ka3(Ljava/util/List;)V

    sget v0, LX/0ngP;->LIZIZ:I

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLJLLIL:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/031T;->LLLLILI:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v1, v5}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/031T;->LLLLJ:J

    iget-wide v3, p0, LX/031T;->LLLLL:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-object v3, p0, LX/031T;->LLJL:LX/034u;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v5}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v5, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v4, v0, LX/1T6f;->LIZ:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0b34;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4, v3}, LX/0b34;->LLJLIL(FF)V

    :cond_1
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/1T6d;->LLLLZ:J

    iput-wide v1, p0, LX/1T6d;->LLLLLZL:J

    :cond_2
    invoke-virtual {p0}, LX/031T;->LJIJI()V

    return-void
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/16 v7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    iget-boolean v0, p0, LX/1T6d;->LLLLZI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v2

    iput-wide v2, p0, LX/031T;->LLLLILI:J

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v6}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    iput-wide v4, p0, LX/031T;->LLLLJ:J

    iput-wide v0, p0, LX/031T;->LLLLJI:J

    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v7}, LX/00fM;->C0(LX/034u;I)V

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v0, p0, LX/031T;->LLLLL:J

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    :goto_1
    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1T6I;->setStartX(F)V

    iget-object v3, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    sget v2, LX/0ngP;->LIZLLL:I

    sub-int/2addr v1, v2

    int-to-float v0, v1

    invoke-virtual {v3, v0}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    iget v0, p0, LX/031T;->LLLIIL:I

    if-ne v0, v8, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LX/031T;->LLLIIL:I

    if-eq v0, v8, :cond_5

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    new-instance v0, LX/18Su;

    invoke-direct {v0, v3}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-float v2, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v2, v0

    float-to-long v0, v2

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    :goto_3
    iget-wide v0, p0, LX/1T6d;->LLLLZ:J

    iput-wide v0, p0, LX/031T;->LLLLJ:J

    iget-wide v2, p0, LX/031T;->LLLLILI:J

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v6}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v2

    iget-wide v0, p0, LX/1T6d;->LLLLLZL:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_4

    iput-wide v2, p0, LX/031T;->LLLLL:J

    :goto_4
    iget-wide v3, p0, LX/031T;->LLLLJ:J

    iget-wide v1, p0, LX/031T;->LLLLL:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v1, v0, LX/1T6f;->LIZIZ:J

    iget v0, p0, LX/031T;->LLLIIL:I

    if-ne v0, v8, :cond_6

    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v7}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v6}, LX/00fM;->C0(LX/034u;I)V

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v6}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v7}, LX/00fM;->C0(LX/034u;I)V

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    invoke-virtual {v3, v0, v1, v2}, LX/1T6f;->LIZLLL(FJ)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/031T;->LLLII:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    :goto_5
    invoke-virtual {p0}, LX/031T;->LJJII()V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/031T;->LLLLL:J

    iput-wide v0, p0, LX/1T6d;->LLLLLZL:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    iput-wide v0, p0, LX/1T6d;->LLLLZ:J

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    iget-boolean v0, v0, LX/034u;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031T;->LJIIJ()V

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1T6d;->LJJIJIL()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031T;->setFocusOnMode(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1T6d;->LJJIJIIJI()V

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    invoke-super {p0}, LX/031T;->LJIIL()V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-wide v0, p0, LX/031T;->LLLLJ:J

    iput-wide v0, p0, LX/1T6d;->LLLLZ:J

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;
    .locals 18

    move-object/from16 v6, p0

    iget-object v1, v6, LX/031T;->LLJZ:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    iget-object v1, v6, LX/031T;->LLJZ:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v11, v11, 0x1

    :cond_0
    const/4 v9, 0x1

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/16 v0, 0x8

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eqz v11, :cond_1

    new-array v0, v0, [F

    aput v12, v0, v13

    aput v12, v0, v9

    aput v1, v0, v2

    aput v1, v0, v3

    aput v1, v0, v4

    aput v1, v0, v5

    aput v12, v0, v7

    aput v12, v0, v8

    invoke-static {v10, v10, v0}, LX/0bta;->LIZLLL(II[F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-array v0, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v13

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v0, v6, LX/031T;->LLJLL:F

    float-to-int v14, v0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v12

    :cond_1
    new-array v0, v0, [F

    aput v1, v0, v13

    aput v1, v0, v9

    aput v12, v0, v2

    aput v12, v0, v3

    aput v12, v0, v4

    aput v12, v0, v5

    aput v1, v0, v7

    aput v1, v0, v8

    invoke-static {v10, v10, v0}, LX/0bta;->LIZLLL(II[F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-array v0, v9, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v13

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v0, v6, LX/031T;->LLJLL:F

    float-to-int v0, v0

    move v2, v13

    move v3, v13

    move v4, v13

    move v5, v0

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public final LJJIIZ(J)J
    .locals 10

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v7, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v7, v0

    long-to-float v6, p1

    cmpg-float v0, v6, v7

    if-gez v0, :cond_1

    long-to-float v1, v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    float-to-long v0, v1

    return-wide v0

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    sub-float/2addr v6, v7

    float-to-long p1, v6

    goto :goto_0

    :cond_2
    return-wide v4
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;Z)V
    .locals 3

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/1T6d;->getSingleEditFirstMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/1T6d;->getSingleEditFirstMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const v0, 0x7f041fe0    # 1.756236E38f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    const v0, 0x7f041fde

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const-string v0, "startSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    const-string v0, "endSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/031T;->LLJJL:LX/1T6N;

    const-string v0, "curPoint"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031T;->LLLFFI:Z

    return-void
.end method

.method public final LJJIJIIJIL(FI)V
    .locals 8

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v7, v0, LX/18Su;->LIZLLL:F

    iput p1, v0, LX/18Su;->LIZLLL:F

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-float v0, v1

    div-float/2addr v0, p1

    float-to-long v0, v0

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    iget-wide v4, p0, LX/031T;->LLLLL:J

    iget-wide v2, p0, LX/031T;->LLJLLIL:J

    long-to-float v0, v4

    mul-float/2addr v0, v7

    div-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLLLL:J

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iput-wide v0, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    invoke-virtual {v3, v0, v1, v2}, LX/1T6f;->LIZLLL(FJ)V

    iget-object v1, p0, LX/031T;->LLLII:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    invoke-virtual {v1, v0, p1}, LX/0b34;->LLJLIL(FF)V

    invoke-virtual {p0}, LX/031T;->LJJI()V

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget-wide v1, v0, LX/18Su;->LIZ:J

    long-to-float v0, v1

    div-float/2addr v0, p1

    float-to-long v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    return-void
.end method

.method public final LJJIJIL()V
    .locals 2

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031T;->LLLFFI:Z

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/1T6d;->LJJIIJZLJL(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030O;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/1T6d;->LJJIIJZLJL(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030O;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/031T;->LJIJI()V

    return-void
.end method

.method public final LJJIJL()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/030R;->setEditViewHeight(Z)V

    iget-object v1, p0, LX/031T;->LLJL:LX/034u;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    iget-boolean v0, p0, LX/1T6d;->LLLLZI:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->C0(LX/034u;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v2}, LX/00fM;->C0(LX/034u;I)V

    return-void
.end method

.method public getCurrentRotate()I
    .locals 3

    iget v2, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_1

    iget v0, v0, LX/18Su;->LIZJ:I

    return v0

    :cond_1
    return v1
.end method

.method public getCurrentSpeed()F
    .locals 3

    iget v2, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_2

    iget v0, v0, LX/18Su;->LIZLLL:F

    return v0

    :cond_2
    return v1
.end method

.method public getEditState()I
    .locals 1

    iget v0, p0, LX/031T;->LLLIIL:I

    return v0
.end method

.method public getLeftSeekingValue()J
    .locals 2

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    return-wide v0
.end method

.method public getMaxCutDuration()J
    .locals 4

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/031T;->LLJLLL:J

    invoke-virtual {p0, v0, v1}, LX/1T6d;->LJJIIZ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-nez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-wide v1, p0, LX/031T;->LLJLLL:J

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    return-wide v0

    :cond_1
    iget v3, v0, LX/18Su;->LIZLLL:F

    goto :goto_0
.end method

.method public getMultiPlayingPosition()J
    .locals 2

    invoke-virtual {p0}, LX/030R;->getPlayingPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMultiSeekTime()J
    .locals 2

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    return-wide v0
.end method

.method public getMultiVideoPlayDur()LX/017l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    invoke-virtual {p0, v0, v1}, LX/1T6d;->LJJIIZ(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    invoke-virtual {p0, v0, v1}, LX/1T6d;->LJJIIZ(J)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getPlayBoundary()LX/017l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T6d;->getMultiVideoPlayDur()LX/017l;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1T6d;->getSingleVideoPlayDur()LX/017l;

    move-result-object v0

    return-object v0
.end method

.method public getPlayingPosition()J
    .locals 4

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getStartX()F

    move-result v3

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v3, v0

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v3, v0

    iget-wide v1, p0, LX/031T;->LLLLJ:J

    long-to-float v0, v1

    add-float/2addr v3, v0

    float-to-long v0, v3

    return-wide v0
.end method

.method public getRightSeekingValue()J
    .locals 2

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    return-wide v0
.end method

.method public getSelectedTime()F
    .locals 5

    iget-wide v3, p0, LX/031T;->LLLLL:J

    iget-wide v1, p0, LX/031T;->LLJLLL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getSinglePlayingPosition()J
    .locals 2

    invoke-virtual {p0}, LX/030R;->getPlayingPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSingleSeekTime()J
    .locals 2

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    return-wide v0
.end method

.method public getSingleVideoPlayDur()LX/017l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_0

    iget v5, v0, LX/18Su;->LIZLLL:F

    :goto_0
    iget-wide v1, p0, LX/031T;->LLLLJ:J

    long-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-long v3, v0

    iget-wide v1, p0, LX/031T;->LLLLJI:J

    long-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-long v0, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getSlideX()LX/017l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/017l;

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public setCanEdit(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentRotate(I)V
    .locals 2

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    if-eqz v0, :cond_1

    iput p1, v0, LX/18Su;->LIZJ:I

    :cond_1
    return-void
.end method

.method public setDefaultMode(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    return-void
.end method

.method public setEditViewHeight(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/031T;->setEditViewHeight(Z)V

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1T6d;->LJJIJIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1T6d;->LJJIJIIJI()V

    return-void
.end method

.method public setExtractFramesInRoughMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031T;->LLLLLJIL:Z

    return-void
.end method

.method public setLoadThumbnailDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031T;->LLLILZ:Z

    return-void
.end method

.method public setMaxVideoLength(J)V
    .locals 0

    iput-wide p1, p0, LX/031T;->LLJLLL:J

    return-void
.end method

.method public setMinVideoLength(J)V
    .locals 0

    iput-wide p1, p0, LX/031T;->LLJLLIL:J

    return-void
.end method

.method public setMultiEditEnableForStickPointMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6d;->LLLLZI:Z

    return-void
.end method

.method public setUseCustomMaxVideoLengthDirectly(Z)V
    .locals 0

    return-void
.end method
