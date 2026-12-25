.class public LX/0r3O;
.super LX/06nw;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:LX/09TQ;

.field public LJIIIIZZ:LX/09tx;

.field public LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03vz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06nw;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0r3O;->LJIIJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/09TQ;)V
    .locals 3

    invoke-direct {p0}, LX/06nw;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0r3O;->LJIIJ:Ljava/util/HashMap;

    iput-object p1, p0, LX/0r3O;->LJII:LX/09TQ;

    const/16 v0, 0xda

    invoke-interface {p1, v0}, LX/09TQ;->LJJIJ(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0r3O;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/0r3O;->LJII:LX/09TQ;

    const/16 v0, 0xd9

    invoke-interface {v1, v0}, LX/09TQ;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0r3O;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0r3O;->LJII:LX/09TQ;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/09TQ;->LJJ(I)I

    move-result v0

    iput v0, p0, LX/0r3O;->LJ:I

    iget-object v1, p0, LX/0r3O;->LJII:LX/09TQ;

    iget-object v0, p0, LX/0r3O;->LJIIIZ:Ljava/util/HashMap;

    invoke-interface {v1, v0}, LX/09TQ;->LJJIIZ(Ljava/util/HashMap;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/09TQ;->LJJIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06nw;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set video model, fallback api:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r3O;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keyseed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModelMediaSource"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
