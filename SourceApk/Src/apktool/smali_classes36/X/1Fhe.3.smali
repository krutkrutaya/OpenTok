.class public final LX/1Fhe;
.super LX/1Ofq;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:J

.field public final synthetic LIZLLL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1FfG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08Iu;)V
    .locals 2

    iput-object p2, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    iput-object p1, p0, LX/1Fhe;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/1Ofq;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Fhe;->LIZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Fhe;->LIZIZ:J

    iput-wide v0, p0, LX/1Fhe;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    new-instance v4, LX/1FfG;

    sget-object v5, LX/0dFy;->ON_FAIL:LX/0dFy;

    iget v6, p0, LX/1Fhe;->LIZ:I

    const-string v7, ""

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Fhe;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Fhe;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Fhe;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Fhe;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exception="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x20

    move-object v8, p2

    invoke-direct/range {v4 .. v12}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v2, v4}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/1Fhe;->LIZ:I

    iput-wide v10, p0, LX/1Fhe;->LIZIZ:J

    iput-wide v10, p0, LX/1Fhe;->LIZJ:J

    iget-object v0, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(IJJ)V
    .locals 10

    move v3, p1

    iput v3, p0, LX/1Fhe;->LIZ:I

    iput-wide p2, p0, LX/1Fhe;->LIZIZ:J

    iput-wide p4, p0, LX/1Fhe;->LIZJ:J

    iget-object v0, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_PROGRESS:LX/0dFy;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LX/1Fhe;->LIZ:I

    iget-object v0, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_START:LX/0dFy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x64

    iput v0, p0, LX/1Fhe;->LIZ:I

    iget-object v0, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_SUCCESS:LX/0dFy;

    const/16 v3, 0x64

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x38

    move-object v4, p2

    move-object v6, v5

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Fhe;->LIZLLL:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method
