.class public final LX/0FQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FQM;
.implements LX/0FQN;


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/0FQF;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0CSs;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0Erz;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public final LJII:LX/0FQc;

.field public LJIIIIZZ:Z

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FQS;

    invoke-direct {v0}, LX/0FQS;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/03cw;LX/0FQF;Ljava/lang/String;Ljava/lang/String;LX/0CSs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FQQ;->LIZ:LX/03cw;

    iput-object p2, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iput-object p3, p0, LX/0FQQ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0FQQ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0FQQ;->LJ:LX/0CSs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0FQQ;->LJFF:Ljava/util/List;

    new-instance v0, LX/0FQV;

    invoke-direct {v0, p0}, LX/0FQV;-><init>(LX/0FQQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FQQ;->LJI:LX/02zH;

    new-instance v0, LX/0FQc;

    invoke-direct {v0, p0}, LX/0FQc;-><init>(LX/0FQM;)V

    iput-object v0, p0, LX/0FQQ;->LJII:LX/0FQc;

    const/4 v0, -0x1

    iput v0, p0, LX/0FQQ;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final LIZJ()LX/0FQN;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final LJ()LX/0FQa;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LJII:LX/0FQc;

    return-object v0
.end method

.method public final LJFF(LX/0FMr;)I
    .locals 4

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, -0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_0
    invoke-interface {v1}, LX/0Erz;->LJJIJ()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0FQQ;->LJIILL()LX/0Erz;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Erz;->LJJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Erz;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FQQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FQQ;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LJII:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Z
    .locals 2

    iget v1, p0, LX/0FQQ;->LJIIIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/0FQQ;->LJIIIZ:I

    :cond_0
    iget v1, p0, LX/0FQQ;->LJIIIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final LJIIJJI()I
    .locals 3

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJJIJ()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final LJIIL(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0FQQ;->LIZ:LX/03cw;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;->RP(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()LX/08gk;
    .locals 4

    iget-object v1, p0, LX/0FQQ;->LIZ:LX/03cw;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;->Ie2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08gi;->ANCHOR:LX/08gi;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;->Vi0(LX/08gi;)LX/08gl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Erz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FQQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILL()LX/0Erz;
    .locals 1

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V
    .locals 2

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eom;

    invoke-interface {v0, p1}, LX/0Eom;->LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FQQ;->LJII:LX/0FQc;

    invoke-virtual {v0, p1}, LX/0FQc;->LIZJ(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    return-void
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final g4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final requestId()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZLLL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0FQQ;->LIZ:LX/03cw;

    return-object v0
.end method
