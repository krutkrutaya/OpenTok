.class public Lngp/d;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final LLJJLIIIJLLLLLLLZ:LX/0EGI;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)V
    .locals 2

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, Lngp/d;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a2674

    iput v0, p0, Lngp/d;->LLJJJJLIIL:I

    iput-object p3, p0, Lngp/d;->LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p4, p0, Lngp/d;->LLJJLIIIJLLLLLLLZ:LX/0EGI;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lngp/d;->LLJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lngp/d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lngp/d;->LLJLIL:LX/02zH;

    const/16 v0, 0x29d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lngp/d;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lngp/d;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lngp/d;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-object v1, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    iget-object v0, p0, Lngp/d;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    iget-object v0, p0, Lngp/d;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public final v3()V
    .locals 4

    iget-object v1, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    iget-object v0, p0, Lngp/d;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lngp/d;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, Lngp/d;->LLJJJJLIIL:I

    iget-object v0, p0, Lngp/d;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    const-string v0, "EditFilterIndicatorScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
