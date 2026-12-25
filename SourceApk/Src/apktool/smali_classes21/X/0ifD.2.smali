.class public abstract LX/0ifD;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0JwX;->PREVIEW:LX/0JwX;

    new-instance v1, Lkotlin/jvm/internal/AwS115S0201000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS115S0201000_19_I1;-><init>(Landroid/content/Context;ILX/0ifD;I)V

    invoke-static {v2, p2, p1, v1}, LX/1QI9;->LIZ(LX/0JwX;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0ifE;

    invoke-direct {v1, p0}, LX/0ifE;-><init>(LX/0ifD;)V

    sget-object v0, LX/0idt;->LIZIZ:Lcom/bytedance/android/widget/WidgetManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetEventListener(LX/0PEH;)V

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0ifD;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ifD;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ifD;->LL:Z

    invoke-virtual {p0}, LX/0ifD;->LIZIZ()V

    invoke-virtual {p0}, LX/0ifD;->LJ()V

    invoke-virtual {p0}, LX/0ifD;->LIZ()V

    iput-boolean v0, p0, LX/0ifD;->LLJJIJI:Z

    return-void
.end method

.method public final LJII()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ifD;->LLJJIJI:Z

    iput-boolean v0, p0, LX/0ifD;->LL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0idt;->LJ()V

    invoke-virtual {p0}, LX/0ifD;->LJFF()V

    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ifD;->LL:Z

    return-void
.end method
