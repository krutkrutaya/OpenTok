.class public final LX/1K8D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1K86;

.field public LIZIZ:LX/1K6s;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:I

.field public LJIILLIIL:J

.field public LJIIZILJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/Number;

.field public LJIJJ:LX/0TFQ;

.field public LJIJJLI:Z

.field public LJIL:J

.field public LJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K86;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K8D;->LIZ:LX/1K86;

    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    iput-object v0, p0, LX/1K8D;->LIZIZ:LX/1K6s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K8D;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1K8D;->LJIIIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1K8D;->LJIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetModel, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    invoke-virtual {p0, v0}, LX/1K8D;->LIZJ(LX/1K6s;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K8D;->LIZJ:J

    iput-wide v0, p0, LX/1K8D;->LIZLLL:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/1K8D;->LJ:Ljava/util/List;

    iput-wide v0, p0, LX/1K8D;->LJIIL:J

    iput-wide v0, p0, LX/1K8D;->LJFF:J

    const/4 v1, 0x0

    iput v1, p0, LX/1K8D;->LJI:I

    iput-boolean v1, p0, LX/1K8D;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K8D;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1K8D;->LJIIIZ:Z

    iput-object v2, p0, LX/1K8D;->LJIJI:Ljava/lang/Number;

    iput-object v2, p0, LX/1K8D;->LJIJJ:LX/0TFQ;

    iput v1, p0, LX/1K8D;->LJIIJ:I

    iput v1, p0, LX/1K8D;->LJIIJJI:I

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetStaticModel, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1K8D;->LJIILIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1K8D;->LJIILJJIL:J

    iput v2, p0, LX/1K8D;->LJIILL:I

    iput-wide v0, p0, LX/1K8D;->LJIILLIIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K8D;->LJIIZILJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v0, ""

    iput-object v0, p0, LX/1K8D;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(LX/1K6s;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update quickCoHostType, prev = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8D;->LIZIZ:LX/1K6s;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " curr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1K8D;->LIZIZ:LX/1K6s;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1K8D;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1K8D;

    iget-object v1, p0, LX/1K8D;->LIZ:LX/1K86;

    iget-object v0, p1, LX/1K8D;->LIZ:LX/1K86;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1K8D;->LIZ:LX/1K86;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickCoHostModel(source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K8D;->LIZ:LX/1K86;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
