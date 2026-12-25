.class public final LX/0Icl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0InW;

.field public final LIZIZ:LX/0Icm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0InW;

    invoke-direct {v0}, LX/0InW;-><init>()V

    iput-object v0, p0, LX/0Icl;->LIZ:LX/0InW;

    new-instance v0, LX/0Icm;

    invoke-direct {v0}, LX/0Icm;-><init>()V

    iput-object v0, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ia3;LX/0Ia5;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateOnFail] - context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    sget-object v0, LX/0Ia3;->IN_FEED:LX/0Ia3;

    const-wide/16 v3, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Icl;->LIZ:LX/0InW;

    iget-wide v0, v2, LX/0InW;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0InW;->LIZIZ:J

    iget-wide v0, v2, LX/0InW;->LIZJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0InW;->LIZJ:J

    return-void

    :cond_0
    sget-object v0, LX/0Ia5;->UNKNOWN:LX/0Ia5;

    if-eq p2, v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v1, LX/1c8M;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LJFF:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJFF:J

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LJII:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJII:J

    iget-wide v0, v2, LX/0Icm;->LJIIIIZZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJIIIIZZ:J

    return-void

    :cond_2
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LIZLLL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LIZLLL:J

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LIZIZ:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0Ia3;LX/0Ia5;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateOnSuccess] - context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    sget-object v0, LX/0Ia3;->IN_FEED:LX/0Ia3;

    const-wide/16 v3, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Icl;->LIZ:LX/0InW;

    iget-wide v0, v2, LX/0InW;->LIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0InW;->LIZ:J

    iget-wide v0, v2, LX/0InW;->LIZJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0InW;->LIZJ:J

    return-void

    :cond_0
    sget-object v0, LX/0Ia5;->UNKNOWN:LX/0Ia5;

    if-eq p2, v0, :cond_4

    if-eqz p2, :cond_4

    sget-object v1, LX/1c8M;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJ:J

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LJI:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJI:J

    iget-wide v0, v2, LX/0Icm;->LJIIIIZZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LJIIIIZZ:J

    return-void

    :cond_2
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LIZJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LIZJ:J

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Icl;->LIZIZ:LX/0Icm;

    iget-wide v0, v2, LX/0Icm;->LIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Icm;->LIZ:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void
.end method
