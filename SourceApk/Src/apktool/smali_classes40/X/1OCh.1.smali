.class public final LX/1OCh;
.super LX/0Aa6;
.source "SourceFile"


# instance fields
.field public final LJI:LX/02zH;

.field public final LJII:LX/1OCi;

.field public final LJIIIIZZ:LX/1OCm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OCh;->LJI:LX/02zH;

    new-instance v0, LX/1OCi;

    invoke-direct {v0, p0}, LX/1OCi;-><init>(LX/1OCh;)V

    iput-object v0, p0, LX/1OCh;->LJII:LX/1OCi;

    new-instance v0, LX/1OCm;

    invoke-direct {v0}, LX/1OCm;-><init>()V

    iput-object v0, p0, LX/1OCh;->LJIIIIZZ:LX/1OCm;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/1OCg;

    if-eqz v0, :cond_3

    check-cast v3, LX/1OCg;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    :cond_0
    invoke-virtual {v3}, LX/1OCg;->getDetector()LX/1OCk;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OCh;->LJIIIIZZ:LX/1OCm;

    iget-object v2, v0, LX/1OCm;->LIZ:LX/1OCj;

    iget-object v1, p0, LX/1OCh;->LJII:LX/1OCi;

    iget-object v0, v2, LX/1OCj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1OCj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AZc;->context()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1OCk;

    iget-object v0, p0, LX/1OCh;->LJIIIIZZ:LX/1OCm;

    iget-object v0, v0, LX/1OCm;->LIZ:LX/1OCj;

    invoke-direct {v1, v2, v0}, LX/1OCk;-><init>(Landroid/content/Context;LX/1OCj;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1OCg;->setEnableDetectChildTouch(Z)V

    invoke-virtual {v3, v1}, LX/1OCg;->setDetector(LX/1OCk;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
