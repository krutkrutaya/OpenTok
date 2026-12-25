.class public final LX/0oKn;
.super LX/0Nrz;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIIII:LX/1SgD;

.field public final LLLIIIIL:LX/0ykE;

.field public final LLLIIIL:LX/0ykE;

.field public final LLLIIL:LX/0oKk;

.field public LLLIILIL:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKn;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKn;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oKn;->LLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1SgD;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0oKp;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;I)V

    invoke-direct {v2, v1}, LX/0oKp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p3, v2}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p2, p0, LX/0oKn;->LLLIIII:LX/1SgD;

    const-class v0, LX/0nqa;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oKn;->LLLIIIIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oKn;->LLLIIIL:LX/0ykE;

    new-instance v0, LX/0oKk;

    invoke-direct {v0}, LX/0oKk;-><init>()V

    iput-object v0, p0, LX/0oKn;->LLLIIL:LX/0oKk;

    return-void
.end method


# virtual methods
.method public final LJFF(Li1o/l3;)V
    .locals 6

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x19

    const/16 v2, 0x4b0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0nc1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    const v4, 0x7f040341

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_a

    const/16 v0, 0x514

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1f40

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1f41

    if-eq v1, v0, :cond_8

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, Li1o/l3;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0oKn;->LLLIIL:LX/0oKk;

    iget-object v1, p0, LX/0oKn;->LLLIIIIL:LX/0ykE;

    sget-object v0, LX/0oKn;->LLLIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    invoke-virtual {v2, v0}, LX/0oKk;->LIZ(LX/0nqa;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0oKn;->LLLIILIL:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0oKn;->LLLIILIL:Landroid/view/ViewStub;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a70e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    :cond_7
    iput-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget-object v1, p0, LX/0oKn;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/0oKn;->LLLIL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v3}, LX/0oY8;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0oKn;->LLLIIIL:LX/0ykE;

    sget-object v0, LX/0oKn;->LLLIL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0tfI;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0oKn;->LLLIIIIL:LX/0ykE;

    sget-object v0, LX/0oKn;->LLLIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    invoke-interface {v0}, LX/0nqa;->lW2()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Nrz;->LJIIJJI(Landroid/view/View;)V

    const v0, 0x7f0a9e67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0oKn;->LLLIILIL:Landroid/view/ViewStub;

    return-void

    :cond_0
    const v0, 0x7f0a70e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    iput-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oKn;->LLLIIII:LX/1SgD;

    return-object v0
.end method
