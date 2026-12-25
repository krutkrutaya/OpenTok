.class public final LX/11Cr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/115l;

.field public LLJJIJIIJIL:LX/0N9F;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11Cr;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/11Cr;->LLJJJ:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/11Cr;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/11Cr;->LLJJJJJIL:F

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0N9F;->setRevealAlpha(F)V

    :cond_0
    iget-object v0, p0, LX/11Cr;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/11Cr;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/11Cr;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11Cr;->LLJJIJI:LX/115l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/115l;->LJ()LX/03cw;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v0, LX/0fFV;

    const-string v5, "source_default_key"

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11Cr;->LLJJJIL:Z

    iput-boolean v0, p0, LX/11Cr;->LLJJJJ:Z

    iget-object v2, p0, LX/11Cr;->LL:Ljava/util/List;

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0fFW;

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11Cr;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11Cr;->LLJJJJ:Z

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/11Cr;->LLJJIJI:LX/115l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/110d;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/11Cr;->LLJJJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/115l;)V
    .locals 0

    iput-object p1, p0, LX/11Cr;->LLJJIJI:LX/115l;

    invoke-virtual {p0}, LX/11Cr;->LIZJ()V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 1

    invoke-virtual {p0}, LX/11Cr;->LIZJ()V

    iget-object v0, p0, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/11Cr;->LIZIZ()V

    invoke-virtual {p0}, LX/11Cr;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, LX/11Cr;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/11Cr;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11Cr;->LLJJIJIIJIL:LX/0N9F;

    iput-object v0, p0, LX/11Cr;->LLJJIJIL:Landroid/view/View;

    iput-object v0, p0, LX/11Cr;->LLJJIJI:LX/115l;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/11Cr;->LLJJJ:Z

    iput-boolean v1, p0, LX/11Cr;->LLJJJIL:Z

    iput-boolean v1, p0, LX/11Cr;->LLJJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/11Cr;->LLJJJJJIL:F

    iput-boolean v1, p0, LX/11Cr;->LLJJJJLIIL:Z

    return-void
.end method
