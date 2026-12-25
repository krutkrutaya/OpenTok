.class public final LX/1Shw;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0p73;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;LX/1Sy1;)V
    .locals 2

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/1Shw;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a4af6

    iput v0, p0, LX/1Shw;->LLJJJJLIIL:I

    iput-object p3, p0, LX/1Shw;->LLJJL:LX/0p73;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Shw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Shw;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Shw;->LLJL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    return-void
.end method


# virtual methods
.method public final E3()LX/1Sho;
    .locals 1

    iget-object v0, p0, LX/1Shw;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sho;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Shw;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/als/EditCaptionFontViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Shw;->LLJL:Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-object v1, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sho;->LLLIIIIL:Z

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    return-void
.end method

.method public final v3()V
    .locals 4

    iget-object v1, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, LX/1Shw;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v1

    const-string v0, "EditCaptionFontScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Shw;->LLJJJJJIL:LX/0JGm;

    invoke-virtual {p0}, LX/1Shw;->E3()LX/1Sho;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void
.end method
