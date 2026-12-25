.class public final Lm9g/f;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;ILcom/ss/android/ugc/aweme/image/widget/ImageViewPager;IZZZZZLkotlin/jvm/internal/AwS512S0100000_22_I1;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_4

    const/4 p10, 0x1

    :cond_4
    and-int/lit16 v0, p12, 0x800

    if-eqz v0, :cond_5

    const/16 v0, 0x26e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object p11

    :cond_5
    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, Lm9g/f;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    iput p3, p0, Lm9g/f;->LLJJJJLIIL:I

    iput-object p4, p0, Lm9g/f;->LLJJL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iput p5, p0, Lm9g/f;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p7, p0, Lm9g/f;->LLJL:Z

    iput-boolean p8, p0, Lm9g/f;->LLJLIL:Z

    iput-boolean p9, p0, Lm9g/f;->LLJLILLLLZIIL:Z

    iput-boolean v1, p0, Lm9g/f;->LLJLL:Z

    iput-boolean p10, p0, Lm9g/f;->LLJLLIL:Z

    iput-object p11, p0, Lm9g/f;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lm9g/f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lm9g/f;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final E3()Lm9g/g;
    .locals 1

    iget-object v0, p0, Lm9g/f;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9g/g;

    return-object v0
.end method

.method public final Y3()V
    .locals 3

    iget-object v0, p0, Lm9g/f;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f0a22e9

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lm9g/f;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v3, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, Lm9g/f;->LLJJJJLIIL:I

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v1

    const-string v0, "ImageProgressScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm9g/f;->Y3()V

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressViewModel;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x26f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-object v1, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public final v3()V
    .locals 4

    iget-object v1, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, Lm9g/f;->LLJJJJLIIL:I

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v1

    const-string v0, "ImageProgressScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lm9g/f;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, Lm9g/f;->E3()Lm9g/g;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0}, Lm9g/f;->Y3()V

    return-void
.end method
