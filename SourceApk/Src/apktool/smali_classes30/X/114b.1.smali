.class public final LX/114b;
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

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/11KI;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;LX/099v;LX/03KK;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/114b;->LL:LX/05Kr;

    iput-object p2, p0, LX/114b;->LLJJIJI:LX/11KI;

    iput-object p3, p0, LX/114b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;

    iput-object p4, p0, LX/114b;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/114b;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/114b;->LLJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "PoiFlexiblePanelSlashAdapter@ddca.bindPanelState$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0fFV;

    iget-object v0, p0, LX/114b;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    iget v1, p1, LX/0fFV;->LL:F

    const v0, 0x3f3d70a4    # 0.74f

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-interface {v0}, LX/11KI;->Pq2()V

    :cond_0
    iget-object v3, p0, LX/114b;->LLJJIJI:LX/11KI;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LJFF:I

    if-lez v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/0fFV;->LL:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_10

    const/4 v1, 0x0

    :goto_0
    sget-object v6, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/11KI;->BI(ZF)V

    iget-object v5, p0, LX/114b;->LLJJJ:LX/03KK;

    iget-object v4, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-interface {v4}, LX/11KI;->LLLLJ()I

    move-result v3

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LJFF:I

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZIZ:F

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZIZ(LX/0fFV;F)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :cond_1
    iget v0, v5, LX/03KK;->element:I

    if-eq v3, v0, :cond_2

    iput v3, v5, LX/03KK;->element:I

    invoke-interface {v4, v3}, LX/11KI;->Mm2(I)V

    :cond_2
    iget-object v1, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LJ(LX/0fFV;)I

    move-result v0

    invoke-interface {v1, v0}, LX/11KI;->Fm0(I)V

    iget-object v3, p0, LX/114b;->LLJJIJI:LX/11KI;

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v0, LX/0V57;->LIZJ:I

    if-gtz v0, :cond_f

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3, v1}, LX/11KI;->Q83(I)V

    iget-object v1, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-interface {v1}, LX/11KI;->C30()Z

    move-result v0

    const/16 v10, 0xf

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/11KI;->LLLLJ()I

    move-result v9

    iget-object v4, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v1, v4, LX/0V57;->LIZJ:I

    if-lez v1, :cond_e

    iget v0, v4, LX/0V57;->LJFF:I

    if-gtz v0, :cond_c

    const/4 v3, 0x0

    :goto_2
    int-to-float v1, v1

    const v0, 0x3e8a3d70    # 0.26999998f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iget v0, v4, LX/0V57;->LIZLLL:F

    float-to-int v0, v0

    add-int/2addr v8, v0

    sub-int/2addr v8, v3

    iget v0, v4, LX/0V57;->LJ:I

    if-ge v8, v0, :cond_3

    move v8, v0

    :cond_3
    sub-int v7, v8, v0

    if-gtz v7, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    iget-object v0, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-interface {v0, v4}, LX/11KI;->vs1(F)V

    iget-object v3, p0, LX/114b;->LLJJIJI:LX/11KI;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v6, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v3, v0}, LX/11KI;->RW(I)V

    iget-object v3, p0, LX/114b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/0fFV;->LL:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiPanelFloatReveal;->LIZ(Z)V

    iget-object v0, p0, LX/114b;->LLJJIJIL:LX/099v;

    iget v4, v0, LX/099v;->element:F

    iget-object v0, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v3, v0, LX/0V57;->LIZJ:I

    if-lez v3, :cond_5

    iget v1, p1, LX/0fFV;->LL:F

    const v0, 0x3f3851ec    # 0.72f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    const v0, 0x3f3ae148    # 0.73f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    cmpg-float v0, v4, v5

    if-ltz v0, :cond_4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_5

    :cond_4
    iget-object v3, p0, LX/114b;->LLJJJIL:LX/05Kr;

    iget-object v1, p0, LX/114b;->LLJJIJI:LX/11KI;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/05Kr;->element:Z

    invoke-interface {v1}, LX/11KI;->dZ0()V

    :cond_5
    iget-object v1, p0, LX/114b;->LLJJIJIL:LX/099v;

    iget v0, p1, LX/0fFV;->LL:F

    iput v0, v1, LX/099v;->element:F

    :cond_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LJ(LX/0fFV;)I

    move-result v4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ(LX/0fFV;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget-object v3, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v3, LX/0V57;->LJFF:I

    if-lez v0, :cond_9

    iget v1, p1, LX/0fFV;->LL:F

    iget v0, v3, LX/0V57;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    sub-int/2addr v4, v9

    iget v0, v3, LX/0V57;->LJ:I

    if-ge v4, v0, :cond_b

    move v4, v0

    :cond_b
    sub-int/2addr v8, v4

    int-to-float v1, v8

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v1, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v4

    goto/16 :goto_3

    :cond_c
    move v3, v9

    goto/16 :goto_2

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v4, p1, LX/0fFV;->LLJJIJI:LX/0V57;

    iget v0, v4, LX/0V57;->LIZJ:I

    if-lez v0, :cond_e

    if-lez v1, :cond_e

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v1, p1, LX/0fFV;->LL:F

    iget v0, v4, LX/0V57;->LIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v4

    goto/16 :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LJ(LX/0fFV;)I

    move-result v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ(LX/0fFV;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
