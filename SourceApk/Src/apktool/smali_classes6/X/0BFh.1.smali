.class public final LX/0BFh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0BEu;

.field public final LIZJ:I

.field public final LIZLLL:LX/0BFV;

.field public final LJ:LX/0BFO;

.field public final LJFF:LX/0BQ3;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0BEu;ILX/0BFV;LX/0BFO;LX/0BQ3;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0BEu;",
            "I",
            "LX/0BFV;",
            "LX/0BFO;",
            "LX/0BQ3;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BFh;->LIZ:I

    iput-object p2, p0, LX/0BFh;->LIZIZ:LX/0BEu;

    iput p3, p0, LX/0BFh;->LIZJ:I

    iput-object p4, p0, LX/0BFh;->LIZLLL:LX/0BFV;

    iput-object p5, p0, LX/0BFh;->LJ:LX/0BFO;

    iput-object p6, p0, LX/0BFh;->LJFF:LX/0BQ3;

    iput-object p7, p0, LX/0BFh;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0BFh;->LJII:Ljava/lang/String;

    if-gtz p3, :cond_1

    const v0, 0x7fffffff

    iput v0, p4, LX/0BFV;->LIZLLL:I

    :cond_0
    return-void

    :cond_1
    iget v0, p4, LX/0BFV;->LIZLLL:I

    if-gtz v0, :cond_0

    const/16 v1, 0x3c

    div-int/2addr v1, p3

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    const/16 v1, 0xa

    :cond_2
    iput v1, p4, LX/0BFV;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GroupConfig-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BFh;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
