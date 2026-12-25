.class public final LX/1Dj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1Diq;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DHm;

    invoke-direct {v0}, LX/1DHm;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1Diq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dj4;->LIZ:LX/1Diq;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-virtual {p0}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/1Dj4;->LIZ:LX/1Diq;

    iget-boolean v0, v3, LX/1Diq;->LJIIJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Diq;->LJIIJ:Z

    :try_start_0
    iget-object v0, v3, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dj6;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {v3}, LX/1Diq;->LIZJ()V

    iget-object v0, v3, LX/1Diq;->LJI:LX/1DIn;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v1, v0, LX/1DIn;->LIZ:LX/1DIp;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v3}, LX/1Diq;->LIZJ()V

    iget-object v0, v3, LX/1Diq;->LJI:LX/1DIn;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v1, v0, LX/1DIn;->LIZ:LX/1DIp;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Diq;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1Dj4;->LIZ:LX/1Diq;

    iget-boolean v0, v1, LX/1Diq;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wpv;->LJII(Ljava/lang/String;)LX/1WoO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1WoO;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1Dj4;->LIZ:LX/1Diq;

    iget-object v0, v1, LX/1Diq;->LJIIIZ:LX/1Dil;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dil;->LIZ:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/1Diq;->LJ:LX/1Dj6;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1Dj4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Dj4;->LIZ:LX/1Diq;

    iget-object v0, v0, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJJIII()LX/1Dsf;

    move-result-object v0

    iget-object v0, v0, LX/1Dsf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/1Dj4;->LIZ:LX/1Diq;

    invoke-virtual {v0, p1, p2}, LX/1Diq;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, LX/1Dj4;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/myna/render/render/MynaTemplateProtocol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1Dj4;->LIZ:LX/1Diq;

    iget-object v4, p0, LX/1Dj4;->LIZIZ:Ljava/lang/String;

    const-string v0, "Cannot update incrementally: already released"

    invoke-virtual {v5, v0}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, LX/1Dj6;->LJIILL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    iget-object v2, v5, LX/1Diq;->LJ:LX/1Dj6;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v1, v5, LX/1Diq;->LJIIIIZZ:LX/1Duq;

    iget-object v0, v5, LX/1Diq;->LJI:LX/1DIn;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v2, p2, v1, v4, v3}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "container not initialized"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
