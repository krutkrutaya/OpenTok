.class public final LX/19AF;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/18aL;",
        "LX/19AI;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFZ:LX/19MF;

.field public LLLI:Landroid/widget/LinearLayout;

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    const/4 v0, -0x1

    iput v0, p0, LX/19AF;->LLLIIII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19AF;->LLLIIIIL:Z

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19AF;->LLLIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLL()LX/19MF;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/19AF;->LLLFZ:LX/19MF;

    if-nez v1, :cond_0

    const v0, 0x7f0a7400

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/19MF;

    iput-object v0, p0, LX/19AF;->LLLFZ:LX/19MF;

    :cond_0
    check-cast v1, LX/19MF;

    return-object v1
.end method

.method public final LLLFF()V
    .locals 4

    iget-boolean v0, p0, LX/19AF;->LLLII:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    iget v3, p0, LX/19AF;->LLLIIII:I

    if-lez v3, :cond_5

    iget-boolean v0, p0, LX/19AF;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/19AF;->LLL()LX/19MF;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, LX/19MF;->setBottomDotProgress(I)V

    :cond_1
    invoke-virtual {p0}, LX/19AF;->LLL()LX/19MF;

    move-result-object v2

    if-eqz v2, :cond_2

    if-lez v3, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    :goto_1
    invoke-virtual {v2, v1}, LX/19MF;->setProgressSnapper(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/19AF;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d0d7a

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const v1, 0x7f0d0d79

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/19AF;->LLL()LX/19MF;

    move-result-object v2

    instance-of v0, v2, LX/19MF;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-virtual {v2, v1}, LX/19MF;->setInterceTouchEventCallBack(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/19AF;->LLL()LX/19MF;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/19AG;

    invoke-direct {v1, p0}, LX/19AG;-><init>(LX/19AF;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AD;->LL:LX/19AD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AE;->LL:LX/19AE;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AH;->LL:LX/19AH;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AA;->LL:LX/19AA;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19A9;->LL:LX/19A9;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AB;->LL:LX/19AB;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19AC;->LL:LX/19AC;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19AF;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
