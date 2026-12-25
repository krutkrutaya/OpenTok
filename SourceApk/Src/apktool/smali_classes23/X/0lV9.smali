.class public final LX/0lV9;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 2

    iput-object p1, p0, LX/0lV9;->LLJJIJIL:LX/09Iy;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0lV9;->LLJJIJIL:LX/09Iy;

    iget-object v2, v3, LX/09Iy;->LLJJJJ:LX/033v;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/09Iy;->LJIILLIIL(LX/033v;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/033v;->LJ(ZZ)V

    if-eqz v0, :cond_0

    const-string v0, "click"

    invoke-virtual {v3, v0}, LX/09Iy;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/09Iy;->LLLIZZ:LX/09JE;

    sget-object v0, LX/09JE;->LL:LX/09JE;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->j00()V

    :cond_0
    iget-object v0, v3, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->qj()LX/0lQw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lQw;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
