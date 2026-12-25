.class public final LX/1WfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19EY;
.implements LX/0NAY;


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0xAc;

.field public LLJJJ:LX/0xAc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/1WfU;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/1WfU;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WfU;->LLJJIJIL:LX/0xAc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0xAc;->LJJIJLIJ(Z)V

    :cond_1
    iget-object v0, p0, LX/1WfU;->LLJJJ:LX/0xAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0xAc;->LJJIJLIJ(Z)V

    :cond_2
    return-void
.end method

.method public final LJLIL(Landroid/widget/FrameLayout;)V
    .locals 7

    iget-object v1, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1WfU;->LLJJJ:LX/0xAc;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0woi;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0xAc;

    iget-object v2, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/1WfU;->LLJJIJI:LX/1SgD;

    const/4 v4, 0x0

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x68

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WfU;I)V

    invoke-direct/range {v1 .. v6}, LX/0xAc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, LX/1WfU;->LLJJJ:LX/0xAc;

    :cond_0
    iget-object v0, p0, LX/1WfU;->LLJJIJIL:LX/0xAc;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0xAc;

    iget-object v2, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/1WfU;->LLJJIJI:LX/1SgD;

    const/4 v4, 0x1

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x69

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WfU;I)V

    invoke-direct/range {v1 .. v6}, LX/0xAc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/1WfU;->LLJJIJIL:LX/0xAc;

    :cond_1
    iget-object v0, p0, LX/1WfU;->LLJJIJIL:LX/0xAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0xAc;->LJLIL(Landroid/widget/FrameLayout;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0xAc;

    iget-object v2, p0, LX/1WfU;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/1WfU;->LLJJIJI:LX/1SgD;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xbe

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WfU;I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/0xAc;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1SgD;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1WfU;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1WfU;->LLJJIJIL:LX/0xAc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0xAc;->LLJJJJJIL:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1WfU;->LLJJJ:LX/0xAc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0xAc;->LLJJJJJIL:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
