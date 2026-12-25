.class public abstract LX/0O7j;
.super LX/0O7i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0O7i<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;

.field public LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0O7i;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0O7j;I)V

    iput-object v1, p0, LX/0O7j;->LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/util/Map;LX/10tt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/10tt;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O7j;->LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, LX/0O7j;->LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    :cond_1
    invoke-super {p0, p1, p2}, LX/0O7i;->LJ(Ljava/util/Map;LX/10tt;)V

    invoke-virtual {p0}, LX/0O7j;->LJJIIZ()LX/06kr;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0O7j;->LJIIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V
    .locals 1

    invoke-super {p0, p1}, LX/0O7i;->LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)V

    iget-object v0, p0, LX/0O7i;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0O7j;->LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0O7j;->LJIILIIL:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    :cond_1
    return-void
.end method

.method public abstract LJJIIJZLJL()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract LJJIIZ()LX/06kr;
.end method
