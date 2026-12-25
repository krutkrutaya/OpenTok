.class public final LX/0jgJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlM;


# instance fields
.field public final LIZ:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgJ;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;)V
    .locals 5

    iget-object v0, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    invoke-static {v0}, LX/0jvD;->LIZJ(LX/1TqU;)V

    iget-object v1, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/0jgJ;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->YF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v4, :cond_1

    new-instance v3, LX/1Nps;

    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d4

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1Nps;-><init>(IIF)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    iget-object v1, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0cMC;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
