.class public final LX/0Ckb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0EKm;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0Cnv;

.field public LJFF:Z

.field public LJI:F

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:[Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0F04;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0Ckb;

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "normal"

    iput-object v0, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0Cnv;

    invoke-direct {v0}, LX/0Cnv;-><init>()V

    iput-object v0, p0, LX/0Ckb;->LJ:LX/0Cnv;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0Ckb;->LJI:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0Ckb;->LJII:J

    const-string v0, ""

    iput-object v0, p0, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ckb;->LJIJ:Z

    iput-boolean v0, p0, LX/0Ckb;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Ckb;
    .locals 5

    new-instance v4, LX/0Ckb;

    invoke-direct {v4}, LX/0Ckb;-><init>()V

    iget-object v0, p0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    iput-object v0, v4, LX/0Ckb;->LIZJ:LX/0EKm;

    iget-object v0, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    iput-object v0, v4, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    iget-object v0, p0, LX/0Ckb;->LJ:LX/0Cnv;

    iput-object v0, v4, LX/0Ckb;->LJ:LX/0Cnv;

    iget-boolean v0, p0, LX/0Ckb;->LJIILL:Z

    iput-boolean v0, v4, LX/0Ckb;->LJIILL:Z

    iget-object v0, p0, LX/0Ckb;->LJIILJJIL:LX/0Ckb;

    iput-object v0, v4, LX/0Ckb;->LJIILJJIL:LX/0Ckb;

    iget-boolean v0, p0, LX/0Ckb;->LJIIIZ:Z

    iput-boolean v0, v4, LX/0Ckb;->LJIIIZ:Z

    iget-object v0, p0, LX/0Ckb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v4, LX/0Ckb;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    iget-wide v0, p0, LX/0Ckb;->LJII:J

    iput-wide v0, v4, LX/0Ckb;->LJII:J

    iget v0, p0, LX/0Ckb;->LJI:F

    iput v0, v4, LX/0Ckb;->LJI:F

    iget-boolean v0, p0, LX/0Ckb;->LJFF:Z

    iput-boolean v0, v4, LX/0Ckb;->LJFF:Z

    iget-object v3, p0, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    iget-object v2, v4, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v1, v0}, LX/02y3;->LJI([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget v0, p0, LX/0Ckb;->LJIIL:I

    iput v0, v4, LX/0Ckb;->LJIIL:I

    iget-object v0, p0, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    iput-object v0, v4, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Ckb;->LJIIZILJ:Ljava/util/List;

    iput-object v0, v4, LX/0Ckb;->LJIIZILJ:Ljava/util/List;

    iget-boolean v0, p0, LX/0Ckb;->LJIJ:Z

    iput-boolean v0, v4, LX/0Ckb;->LJIJ:Z

    iget-object v0, p0, LX/0Ckb;->LJIJI:Ljava/lang/String;

    iput-object v0, v4, LX/0Ckb;->LJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ckb;->LJIJJ:Z

    iput-boolean v0, v4, LX/0Ckb;->LJIJJ:Z

    return-object v4
.end method

.method public final LIZIZ(LX/0F9H;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EKm;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nxet_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0F9H;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    invoke-virtual {p1}, LX/0F9H;->getIndex()I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0F9H;)Z
    .locals 2

    iget v1, p0, LX/0Ckb;->LJIIL:I

    invoke-virtual {p1}, LX/0F9H;->getFlag()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-virtual {p0}, LX/0Ckb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal_btm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0Ckb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    const-string v0, "normal_btm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0EKm;->SUBPAGE:LX/0EKm;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 2

    iput-object p1, p0, LX/0Ckb;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Ckb;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[seq_(0)]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][biz_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ckb;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ckb;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DataEntity{oid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ckb;->LIZJ:LX/0EKm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
