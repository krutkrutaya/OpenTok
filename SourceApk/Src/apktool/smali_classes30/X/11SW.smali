.class public abstract LX/11SW;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/11UY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/11kJ;",
        "LX/11UO;",
        "LX/11UY;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11kJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/11Tz;

    iget-object v1, v2, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->bizName:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/11SW;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "slash_compose"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, LX/11Tz;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->bizData:Lcom/google/gson/n;

    iget-object v0, p0, LX/11SW;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->bizData:Lcom/google/gson/n;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    iput-object v2, p0, LX/11SW;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    iput-object v3, p0, LX/11SW;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6f5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11SW;I)V

    new-instance v0, LX/11SY;

    invoke-direct {v0, p0}, LX/11SY;-><init>(LX/11SW;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v1

    new-instance v0, LX/11Sg;

    invoke-direct {v0, v2}, LX/11Sg;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_6
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/11US;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIL(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ(LX/11US;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJ(LX/11US;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11US<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public abstract LJJIII()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract LJJIIJZLJL()Ljava/lang/String;
.end method

.method public abstract LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0NcR;)V
    .locals 2

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/11Jb;

    invoke-direct {v0, p0, p2}, LX/11Jb;-><init>(LX/11SW;LX/0NcR;)V

    invoke-virtual {v1, p1, v0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
