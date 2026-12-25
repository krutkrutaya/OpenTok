.class public final LX/1Dr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1atF;


# instance fields
.field public final synthetic LIZ:LX/1Dr7;

.field public final synthetic LIZIZ:LX/0IRz;


# direct methods
.method public constructor <init>(LX/0IRz;LX/1Dr7;)V
    .locals 0

    iput-object p1, p0, LX/1Dr6;->LIZIZ:LX/0IRz;

    iput-object p2, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL()I
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget v0, v0, LX/1Dr7;->LIZJ:I

    return v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJLIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZIZ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitRate()I
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LJI:LX/1Dqq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/1Dqq;->LIZ:I

    return v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LJI:LX/1Dqq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getQualityType()I
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LJI:LX/1Dqq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/1Dqq;->LIZJ:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-wide v0, v0, LX/1Dr7;->LJ:J

    return-wide v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Dr6;->LIZ:LX/1Dr7;

    iget-object v0, v0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
