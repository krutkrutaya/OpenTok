.class public final LX/1Fhf;
.super LX/1Ofq;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1FfG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/08Iu;)V
    .locals 0

    iput-object p2, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    iput-object p1, p0, LX/1Fhf;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, LX/1Ofq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Fhf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_FAIL:LX/0dFy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x26

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Fhh;->LIZIZ:LX/1Fhh;

    sget-object v0, LX/1Fgw;->AI_CREATION_DOWNLOAD_LIST:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final LIZIZ(IJJ)V
    .locals 10

    iput-wide p4, p0, LX/1Fhf;->LIZ:J

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_PROGRESS:LX/0dFy;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3c

    move v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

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

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    new-instance v1, LX/1FfG;

    sget-object v2, LX/0dFy;->ON_SUCCESS:LX/0dFy;

    const/16 v3, 0x64

    const/4 v5, 0x0

    iget-wide v7, p0, LX/1Fhf;->LIZ:J

    const/16 v9, 0x18

    move-object v4, p2

    move-object v6, v5

    invoke-direct/range {v1 .. v9}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Fhf;->LIZIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method
