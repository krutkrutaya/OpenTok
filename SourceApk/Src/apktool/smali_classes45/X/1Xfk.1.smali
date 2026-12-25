.class public final LX/1Xfk;
.super LX/0AXD;
.source "SourceFile"


# instance fields
.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AXD;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0AXD;->LIZ()V

    iget-boolean v0, p0, LX/0AXD;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AXD;->LIZ:[LX/1Xfj;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xfj;->LIZJ:Ljava/util/HashSet;

    if-nez v0, :cond_1

    iget v1, p0, LX/0AXD;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1Xfk;->LJFF:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0AXD;->LJIIJJI()V

    :cond_0
    iget v0, p0, LX/1Xfk;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Xfk;->LJFF:I

    :cond_1
    return-void
.end method

.method public final LJI()Z
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [LX/1Xfj;

    iput-object v0, p0, LX/0AXD;->LIZ:[LX/1Xfj;

    new-instance v1, LX/1Xfj;

    invoke-direct {v1}, LX/1Xfj;-><init>()V

    const-string v0, "proc"

    iput-object v0, v1, LX/1Xfj;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v1, LX/1Xfj;->LJII:I

    iput-object v1, p0, LX/0AXD;->LIZIZ:LX/1Xfj;

    new-instance v3, LX/1Xfj;

    invoke-direct {v3}, LX/1Xfj;-><init>()V

    const-string v0, "self"

    iput-object v0, v3, LX/1Xfj;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Xfj;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v3, LX/1Xfj;->LJII:I

    iget-object v0, p0, LX/0AXD;->LIZ:[LX/1Xfj;

    aput-object v3, v0, v4

    const-string v0, "play_thread_"

    invoke-virtual {p0, v2, v0}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "NetNormal#"

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "ChromiumNet"

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "EventUpload"

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "assem-serial-t"

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "RenderThread"

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    const-string v1, "explay_thread"

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, LX/0AXD;->LJFF(ILjava/lang/String;)V

    return v2
.end method

.method public final LJIILJJIL([Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1, p1}, LX/0AXD;->LJIILIIL(I[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
