.class public final LX/0IRK;
.super LX/0IRJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IQx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0IQv;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0IRJ;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0IQw;)V
    .locals 2

    invoke-direct {p0}, LX/0IRJ;-><init>()V

    invoke-virtual {p1}, LX/0IQw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LIZIZ:LX/0IQv;

    invoke-virtual {p1}, LX/0IQw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IQw;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IQw;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LJ:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0IQw;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LJFF:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0IQw;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IRK;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0IQx;
    .locals 11

    iget-object v0, p0, LX/0IRK;->LIZIZ:LX/0IQv;

    const-string v3, ""

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registrationStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0IRK;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expiresInSecs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/0IRK;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tokenCreationEpochInSecs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0IQx;

    iget-object v2, p0, LX/0IRK;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0IRK;->LIZIZ:LX/0IQv;

    iget-object v4, p0, LX/0IRK;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0IRK;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0IRK;->LJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/0IRK;->LJFF:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, LX/0IRK;->LJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LX/0IQx;-><init>(Ljava/lang/String;LX/0IQv;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(LX/0IQv;)LX/0IRK;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0IRK;->LIZIZ:LX/0IQv;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
