.class public final LX/0FA4;
.super LX/0FA3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FA3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, LX/0FA3;->LJII(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0FA3;->LJIJJLI()LX/03GF;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    if-eqz v3, :cond_0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v3, v0, p1}, LX/0Bvg;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GH;

    if-nez v1, :cond_2

    new-instance v2, LX/04GH;

    invoke-direct {v2}, LX/04GH;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-virtual {v2, v0, p1}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v2, v0, v3}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/0OUV;

    invoke-direct {v0, v4}, LX/0OUV;-><init>(LX/03GF;)V

    invoke-virtual {v2, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/04GH;

    invoke-virtual {p0, v0, v2}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0, v3}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
