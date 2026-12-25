.class public final LX/114c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/11KI;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/05Kr;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;LX/05Kr;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/114c;->LL:LX/05Kr;

    iput-object p2, p0, LX/114c;->LLJJIJI:LX/11KI;

    iput-object p3, p0, LX/114c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;

    iput-object p4, p0, LX/114c;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/114c;->LLJJJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PoiFlexiblePanelSlashAdapter@ddca.bindPanelState$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFW;

    iget-object v2, p0, LX/114c;->LL:LX/05Kr;

    iget-object v1, p1, LX/0fFW;->LL:LX/11vT;

    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/114c;->LLJJIJIL:LX/05Kr;

    iget-object v1, p0, LX/114c;->LLJJIJI:LX/11KI;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v5, v2, LX/05Kr;->element:Z

    invoke-interface {v1}, LX/11KI;->dZ0()V

    :cond_0
    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v0}, LX/11KI;->Pq2()V

    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v5, v4}, LX/11KI;->BI(ZF)V

    iget-object v3, p0, LX/114c;->LLJJJ:LX/03KK;

    iget-object v2, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v2}, LX/11KI;->LLLLJ()I

    move-result v1

    iget v0, v3, LX/03KK;->element:I

    if-eq v1, v0, :cond_1

    iput v1, v3, LX/03KK;->element:I

    invoke-interface {v2, v1}, LX/11KI;->Mm2(I)V

    :cond_1
    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v0, v6}, LX/11KI;->Fm0(I)V

    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v0, v6}, LX/11KI;->Q83(I)V

    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v0, v4}, LX/11KI;->vs1(F)V

    iget-object v0, p0, LX/114c;->LLJJIJI:LX/11KI;

    invoke-interface {v0, v6}, LX/11KI;->RW(I)V

    iget-object v0, p0, LX/114c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZ(Z)V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
