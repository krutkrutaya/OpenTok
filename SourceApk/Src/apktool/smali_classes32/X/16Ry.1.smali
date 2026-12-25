.class public final LX/16Ry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/16S2;

.field public final synthetic LIZIZ:LX/16Rw;

.field public final synthetic LIZJ:LX/16Rz;


# direct methods
.method public constructor <init>(LX/16S2;LX/16Rw;LX/16Rz;)V
    .locals 0

    iput-object p1, p0, LX/16Ry;->LIZ:LX/16S2;

    iput-object p2, p0, LX/16Ry;->LIZIZ:LX/16Rw;

    iput-object p3, p0, LX/16Ry;->LIZJ:LX/16Rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/16Ry;->LIZ:LX/16S2;

    iget v1, v2, LX/16S2;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ibC;->LIZ:Ljava/util/List;

    iget v0, v2, LX/16S2;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/16Ry;->LIZ:LX/16S2;

    iget v0, v0, LX/16S2;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/16Ry;->LIZ:LX/16S2;

    iget-object v0, v0, LX/16S2;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ibC;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/16Ry;->LIZ:LX/16S2;

    iget v1, v2, LX/16S2;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/16Ry;->LIZIZ:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v1, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    iget v0, v2, LX/16S2;->LIZJ:I

    invoke-interface {v1, v0, v5}, LX/16Rs;->LJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/16Ry;->LIZIZ:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v1, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    const/4 v2, -0x1

    iget-object v0, p0, LX/16Ry;->LIZ:LX/16S2;

    iget v3, v0, LX/16S2;->LIZIZ:I

    iget v4, v0, LX/16S2;->LIZJ:I

    iget-object v6, p0, LX/16Ry;->LIZJ:LX/16Rz;

    invoke-interface/range {v1 .. v6}, LX/16Rs;->LJFF(IIILjava/lang/String;LX/16Rz;)V

    :cond_2
    return-void
.end method
