.class public LX/1Vce;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1VVS;


# instance fields
.field public LL:LX/02nn;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1Vcf;

.field public final LLJJIJIL:LX/1Vcj;

.field public final LLJJJ:LX/1VcZ;


# direct methods
.method public constructor <init>(LX/02nn;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1Vcf;

    invoke-direct {v0, p0}, LX/1Vcf;-><init>(LX/1Vce;)V

    iput-object v0, p0, LX/1Vce;->LLJJIJIIJIL:LX/1Vcf;

    new-instance v3, LX/1Vcj;

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vce;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vce;I)V

    invoke-direct {v3, v2, v1}, LX/1Vcj;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v3, p0, LX/1Vce;->LLJJIJIL:LX/1Vcj;

    new-instance v0, LX/1VcZ;

    invoke-direct {v0, p0}, LX/1VcZ;-><init>(LX/1Vce;)V

    iput-object v0, p0, LX/1Vce;->LLJJJ:LX/1VcZ;

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/02nn;)V
    .locals 6

    iput-object p1, p0, LX/1Vce;->LL:LX/02nn;

    iget-object v5, p0, LX/1Vce;->LLJJJ:LX/1VcZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1VcZ;->LIZ:LX/1Vce;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/1VcZ;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1VcZ;->LIZ:LX/1Vce;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/1VcZ;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1VcZ;->LIZ:LX/1Vce;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/1VcZ;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v2, v5, LX/1VcZ;->LIZ:LX/1Vce;

    iget-object v1, v5, LX/1VcZ;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/1VcZ;->LIZ:LX/1Vce;

    iget-object v1, v5, LX/1VcZ;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/1VcZ;->LIZ:LX/1Vce;

    iget-object v0, v5, LX/1VcZ;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vce;->LLJJIJI:Z

    return-void
.end method

.method public getCkCameraViewLikeFunction()LX/1VcY;
    .locals 1

    iget-object v0, p0, LX/1Vce;->LLJJJ:LX/1VcZ;

    return-object v0
.end method

.method public getFunctionApiMgr()LX/1Vci;
    .locals 1

    iget-object v0, p0, LX/1Vce;->LLJJIJIL:LX/1Vcj;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v4, p0, LX/1Vce;->LLJJIJIL:LX/1Vcj;

    iget-object v0, v4, LX/1Vcj;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Vch;

    iget-object v0, v4, LX/1Vcj;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1Vch;->onDestroy()V

    goto :goto_0

    :cond_1
    return-void
.end method
