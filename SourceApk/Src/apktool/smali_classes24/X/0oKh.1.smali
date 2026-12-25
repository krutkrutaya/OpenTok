.class public final LX/0oKh;
.super LX/0Nrz;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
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
.field public final LLLIIII:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLIIIIL:LX/1SgD;

.field public final LLLIIIL:I

.field public final LLLIIL:I

.field public final LLLIILIL:I

.field public final LLLIL:Z

.field public final LLLILZ:LX/0ykE;

.field public final LLLILZJ:LX/0ykE;

.field public final LLLILZLLLI:LX/0ykD;

.field public LLLIZZ:LX/1OAM;

.field public final LLLJ:LX/0oKk;

.field public LLLJIL:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKh;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKh;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKh;

    const-string v1, "imageVideoSeparateModeSwitchApi"

    const-string v0, "getImageVideoSeparateModeSwitchApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0oKh;->LLLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;IIIZ)V
    .locals 3

    new-instance v2, LX/0oKi;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;I)V

    invoke-direct {v2, v1}, LX/0oKi;-><init>(Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v2}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p1, p0, LX/0oKh;->LLLIIII:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0oKh;->LLLIIIIL:LX/1SgD;

    iput p3, p0, LX/0oKh;->LLLIIIL:I

    iput p4, p0, LX/0oKh;->LLLIIL:I

    iput p5, p0, LX/0oKh;->LLLIILIL:I

    iput-boolean p6, p0, LX/0oKh;->LLLIL:Z

    const-class v0, LX/0nqa;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oKh;->LLLILZ:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oKh;->LLLILZJ:LX/0ykE;

    const-class v0, LX/0o2V;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oKh;->LLLILZLLLI:LX/0ykD;

    new-instance v0, LX/0oKk;

    invoke-direct {v0}, LX/0oKk;-><init>()V

    iput-object v0, p0, LX/0oKh;->LLLJ:LX/0oKk;

    return-void
.end method

.method public static final LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0Nry;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0oKh;->LLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-object v2
.end method

.method public final LJFF(Li1o/l3;)V
    .locals 7

    iget-object v0, p0, LX/0oKh;->LLLIZZ:LX/1OAM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAM;->LIZJ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0oKh;->LLLIZZ:LX/1OAM;

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x19

    const/16 v3, 0x4b0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0nc1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    iget-object v0, p0, LX/0oKh;->LLLJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oKh;->LLLJIL:Landroid/view/ViewStub;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a70e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    :goto_0
    iput-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    if-eqz v1, :cond_4

    const v0, 0x7f040341

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v1, p1, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    const-string v0, "send_dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Nrz;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const v0, 0x7f0a8999

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-super {p0, p1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0oKh;->LLLIIIIL:LX/1SgD;

    const-class v0, LX/1WcP;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WcP;

    if-eqz v2, :cond_7

    new-instance v4, LX/1OAM;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, p0, LX/0Nrz;->LLJL:Landroid/widget/FrameLayout;

    invoke-direct {v4, v2, v1, v0}, LX/1OAM;-><init>(LX/1WcP;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v4}, LX/1OAM;->LIZ()V

    :cond_7
    iput-object v4, p0, LX/0oKh;->LLLIZZ:LX/1OAM;

    :cond_8
    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_d

    if-eq v1, v3, :cond_c

    const/16 v0, 0x514

    if-eq v1, v0, :cond_b

    const/16 v0, 0x76c

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0oKh;->LLLILZJ:LX/0ykE;

    sget-object v2, LX/0oKh;->LLLJL:[LX/02zm;

    aget-object v0, v2, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oHQ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v3, p0, LX/0oKh;->LLLIIII:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/0oKh;->LLLILZJ:LX/0ykE;

    aget-object v0, v2, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oKh;I)V

    invoke-static {v3, v2, v1}, LX/0oL3;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0oKh;->LLLILZJ:LX/0ykE;

    sget-object v0, LX/0oKh;->LLLJL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0tfI;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/0oKh;->LLLILZ:LX/0ykE;

    sget-object v0, LX/0oKh;->LLLJL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    invoke-interface {v0}, LX/0nqa;->lW2()V

    return-void

    :cond_d
    iget-object v2, p0, LX/0oKh;->LLLJ:LX/0oKk;

    iget-object v1, p0, LX/0oKh;->LLLILZ:LX/0ykE;

    sget-object v0, LX/0oKh;->LLLJL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    invoke-virtual {v2, v0}, LX/0oKk;->LIZ(LX/0nqa;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0oKh;->LLLIZZ:LX/1OAM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAM;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oKh;->LLLIZZ:LX/1OAM;

    invoke-super {p0}, LX/0Nrz;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d1343

    return v0
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Nrz;->LJIIJJI(Landroid/view/View;)V

    const v0, 0x7f0a9e67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, LX/0oKh;->LLLJIL:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f0a8987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f0a8995

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0oKh;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0oKh;->LLLIL:Z

    const v2, 0x7f0a1098

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f0a1096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_1
    iget v0, p0, LX/0oKh;->LLLIILIL:I

    invoke-static {p1, v1, v1, v0, v1}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0oKh;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0oKh;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f0a8999

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0oKh;->LLLIIIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    sget-object v2, LX/0oKj;->LL:LX/0oKj;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oKh;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oKh;->LLLIIIIL:LX/1SgD;

    return-object v0
.end method
