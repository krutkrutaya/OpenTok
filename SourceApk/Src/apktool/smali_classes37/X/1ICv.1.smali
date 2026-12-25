.class public final LX/1ICv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDZ;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:LX/1IDS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IDS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1IDZ;

.field public LIZLLL:Z

.field public LJ:Z

.field public final synthetic LJFF:LX/1I4H;

.field public final synthetic LJI:LX/1ICu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICu<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1I4H;",
            "LX/1IDS<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1IDZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/1IDh;

.field public final synthetic LJIIIZ:I


# direct methods
.method public constructor <init>(LX/1I4H;LX/1ICu;Lkotlin/jvm/functions/Function2;LX/1IDh;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4H;",
            "LX/1ICu<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1I4H;",
            "-",
            "LX/1IDS<",
            "Ljava/lang/Object;",
            ">;+",
            "LX/1IDZ;",
            ">;",
            "LX/1IDh;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ICv;->LJFF:LX/1I4H;

    iput-object p2, p0, LX/1ICv;->LJI:LX/1ICu;

    iput-object p3, p0, LX/1ICv;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1ICv;->LJIIIIZZ:LX/1IDh;

    iput p5, p0, LX/1ICv;->LJIIIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-interface {p1}, LX/1I4H;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1ICv;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ICv;->LIZLLL:Z

    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IDZ;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v1, p0, LX/1ICv;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ICv;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1IDZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IDS;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    iput-object v2, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    :try_start_2
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1IDZ;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :catchall_1
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :catchall_2
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    :try_start_3
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1IDZ;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :catchall_3
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :cond_3
    :goto_0
    :try_start_4
    iget-object v0, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1IDS;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_4
    iput-object v2, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    :try_start_5
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1IDZ;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void

    :catchall_4
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :catchall_5
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    :try_start_6
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1IDZ;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_6
    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1

    :catchall_6
    move-exception v1

    iput-object v2, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    throw v1
.end method

.method public final LIZJ(LX/1ID9;)V
    .locals 10

    iget-boolean v0, p0, LX/1ICv;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ICv;->LJI:LX/1ICu;

    iget-object v0, v0, LX/1ICu;->LIZ:LX/1IF9;

    invoke-virtual {p1, v0}, LX/1ID9;->LIZ(LX/1IF9;)LX/1IDS;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    if-eq v0, v2, :cond_2

    iget-boolean v9, p0, LX/1ICv;->LIZLLL:Z

    invoke-virtual {p0}, LX/1ICv;->LIZIZ()V

    iput-object v2, p0, LX/1ICv;->LIZIZ:LX/1IDS;

    iget-object v1, p0, LX/1ICv;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1ICv;->LJFF:LX/1I4H;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, p0, LX/1ICv;->LJIIIIZZ:LX/1IDh;

    iget v6, p0, LX/1ICv;->LJIIIZ:I

    check-cast v8, LX/1IDZ;

    invoke-interface {v8}, LX/1IDZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v4, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    invoke-interface {v8}, LX/1IDZ;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    if-nez v7, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, -0x2

    :goto_0
    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v9, :cond_2

    iput-boolean v5, p0, LX/1ICv;->LIZLLL:Z

    invoke-interface {v8}, LX/1IDZ;->LJJIJIIJI()V

    :cond_2
    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1IDZ;->LIZJ(LX/1ID9;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Canvas selection content is already attached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-boolean v0, p0, LX/1ICv;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ICv;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ICv;->LIZLLL:Z

    iget-object v0, p0, LX/1ICv;->LIZJ:LX/1IDZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IDZ;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/1ICv;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ICv;->LJ:Z

    invoke-virtual {p0}, LX/1ICv;->LIZIZ()V

    return-void
.end method

.method public final bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ICv;->LIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
