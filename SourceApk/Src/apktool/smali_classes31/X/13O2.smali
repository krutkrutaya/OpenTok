.class public final LX/13O2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyFullScreenState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, Lt4/q0;->LJIIJ(Landroid/view/View;)LX/01AT;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-boolean v0, LX/13O2;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01AT;->LJFF(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    iget-object v0, v1, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->LJFF()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x207

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, LX/01AT;->LIZ(I)V

    iget-object v0, v1, LX/01AT;->LIZ:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->LJFF()V

    return-void

    :cond_2
    invoke-virtual {v1, v0}, LX/01AT;->LJFF(I)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;ZZ)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChangeToFullScreenMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showStatusBar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-boolean p1, LX/13O2;->LIZ:Z

    sput-boolean p2, LX/13O2;->LIZIZ:Z

    invoke-static {p0, p1}, LX/13O2;->LIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;ZZ)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitToFullScreenMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showStatusBar:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-boolean p1, LX/13O2;->LIZ:Z

    sput-boolean p2, LX/13O2;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyWindowInsetsListener: view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/13O9;

    invoke-direct {v0, p0}, LX/13O9;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p0, p1}, LX/13O2;->LIZ(Landroid/view/View;Z)V

    return-void
.end method
