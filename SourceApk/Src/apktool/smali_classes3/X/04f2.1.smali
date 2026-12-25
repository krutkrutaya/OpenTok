.class public final LX/04f2;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public LJ:LX/04aB;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04f5;)V
    .locals 1

    invoke-direct {p0}, LX/04aB;-><init>()V

    iput-object p1, p0, LX/04f2;->LJ:LX/04aB;

    const-string v0, "MutableAnimationExecutor"

    iput-object v0, p0, LX/04f2;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dgE;)V
    .locals 1

    invoke-super {p0, p1}, LX/04aB;->LIZ(LX/0dgE;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LIZ(LX/0dgE;)V

    return-void
.end method

.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 4

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executePopChangeCancelable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/04aB;->LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    return-void
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 4

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executePushChangeCancelable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/04aB;->LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1, p2}, LX/04aB;->LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0dgE;)V
    .locals 1

    invoke-super {p0, p1}, LX/04aB;->LJI(LX/0dgE;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LJI(LX/0dgE;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0dgE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/04aB;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Runnable;)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    iput-object p1, p0, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setAnimationEndAction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup;)V
    .locals 4

    iput-object p1, p0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setAnimationViewGroup "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/04aB;->LIZLLL:Z

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDisableRemoveView "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v0, p1}, LX/04aB;->LJIIJ(Z)V

    return-void
.end method

.method public final LJIIL(LX/04aB;)V
    .locals 4

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    iget-object v2, p0, LX/04f2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change delegated NavigationAnimationExecutor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04f2;->LJ:LX/04aB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/04aB;->LIZLLL:Z

    invoke-virtual {p1, v0}, LX/04aB;->LJIIJ(Z)V

    iget-object v0, p0, LX/04aB;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, LX/04aB;->LJIIIIZZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/04aB;->LIZJ:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/04aB;->LJII(Ljava/util/List;)V

    iput-object p1, p0, LX/04f2;->LJ:LX/04aB;

    return-void
.end method
