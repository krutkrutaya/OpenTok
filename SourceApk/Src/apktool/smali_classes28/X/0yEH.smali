.class public final LX/0yEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0yEM;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/String;LX/0yEM;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "LX/0yEM;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yEH;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0yEH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yEH;->LIZJ:LX/0yEM;

    iput-object p4, p0, LX/0yEH;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0yEH;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0yEH;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0yEH;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    const-string v0, "DuetVideoDownloader - copy video cache: error"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "duet"

    invoke-static {v0}, LX/01DQ;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yEH;->LJ:Ljava/util/List;

    iget-object v2, p0, LX/0yEH;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0yEH;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yEH;->LIZJ:LX/0yEM;

    invoke-static {v3, v2, v1, v0}, LX/0yEF;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0yEM;)V

    return-void
.end method

.method public final synthetic LIZIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DuetVideoDownloader - copy video cache: success, isDuplicateCall: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yEH;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yEH;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0yEH;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0yEH;->LIZJ:LX/0yEM;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-virtual {v2}, Ljava/io/File;->length()J

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0yEM;->LIZJ(I)V

    :cond_0
    iget-object v2, p0, LX/0yEH;->LIZJ:LX/0yEM;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0yEH;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0yEH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0yEM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0yEH;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_2
    const-string v0, "DuetVideoDownloader - copy video cache: fail"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const-string v0, "duet"

    invoke-static {v0}, LX/01DQ;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yEH;->LJ:Ljava/util/List;

    iget-object v2, p0, LX/0yEH;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0yEH;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yEH;->LIZJ:LX/0yEM;

    invoke-static {v3, v2, v1, v0}, LX/0yEF;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0yEM;)V

    return-void
.end method
