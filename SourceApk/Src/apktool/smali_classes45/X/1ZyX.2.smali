.class public final LX/1ZyX;
.super LX/1Zya;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Zya<",
        "LX/1ZyV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/1Wkt;

.field public final LLJJIJIL:LX/1Zyl;

.field public final LLJJJ:LX/1Zyi;

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:LX/1Zyj;

.field public final LLJJJJJIL:LX/1B4B;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZyV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1ZyV;

.field public LLJL:I

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1N6X;LX/1N5t;Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;Landroid/view/ViewGroup;LX/1N62;LX/1B4B;)V
    .locals 1

    invoke-direct {p0}, LX/1Zya;-><init>()V

    iput-object p1, p0, LX/1ZyX;->LLJJIJIIJIL:LX/1Wkt;

    iput-object p2, p0, LX/1ZyX;->LLJJIJIL:LX/1Zyl;

    iput-object p3, p0, LX/1ZyX;->LLJJJ:LX/1Zyi;

    iput-object p4, p0, LX/1ZyX;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1ZyX;->LLJJJJ:LX/1Zyj;

    iput-object p6, p0, LX/1ZyX;->LLJJJJJIL:LX/1B4B;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyX;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyX;->LLJJL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZyX;->LLJLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJIL(Landroid/view/ViewGroup;)LX/1ZyU;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, -0x1

    const v1, 0x7f0d13e0

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1ZyU;

    iget-object v3, p0, LX/1ZyX;->LLJJIJIIJIL:LX/1Wkt;

    iget-object v4, p0, LX/1ZyX;->LLJJIJIL:LX/1Zyl;

    iget-object v5, p0, LX/1ZyX;->LLJJJ:LX/1Zyi;

    iget-object v6, p0, LX/1ZyX;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/1ZyX;->LLJJJJ:LX/1Zyj;

    iget-object v8, p0, LX/1ZyX;->LLJJJJJIL:LX/1B4B;

    invoke-direct/range {v1 .. v8}, LX/1ZyU;-><init>(Landroid/view/View;LX/1Wkt;LX/1Zyl;LX/1Zyi;Landroid/view/ViewGroup;LX/1Zyj;LX/1B4B;)V

    iget-object v0, p0, LX/1ZyX;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJJIJL(I)LX/1ZyV;
    .locals 3

    iget-object v0, p0, LX/1ZyX;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Zyh;

    iget v0, v0, LX/1Zyh;->LIZIZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/1ZyV;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1ZyX;->LJJIJL(I)LX/1ZyV;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/1ZyU;

    iget-object v0, v2, LX/1ZyU;->LJIIZILJ:LX/1Zye;

    iget v4, v2, LX/1ZyU;->LJIILJJIL:I

    iget-object v3, v0, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    iget-boolean v0, v0, LX/1ZyY;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    invoke-virtual {v0, v1}, LX/1Wkq;->setTouchEnabled(Z)V

    iget-object v1, v2, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    iget-object v0, v2, LX/1ZyU;->LJIIZILJ:LX/1Zye;

    iget-boolean v0, v0, LX/1ZyY;->LIZLLL:Z

    invoke-virtual {v1, v0}, LX/1Wkq;->setPinchEnabled(Z)V

    iget-object v0, v2, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/06Yh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v2, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    if-ne v4, v1, :cond_0

    iget-boolean v0, v3, LX/1Zyb;->LJI:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/1Zyb;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Zyb;->LIZLLL:LX/03Iu;

    invoke-virtual {v3, v0}, LX/1Zyb;->LIZIZ(LX/03Iu;)V

    goto :goto_0
.end method
