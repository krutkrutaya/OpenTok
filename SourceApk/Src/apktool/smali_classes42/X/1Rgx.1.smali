.class public final LX/1Rgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Rfa;

.field public final LIZIZ:LX/1Rgw;

.field public final LIZJ:LX/0PUH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Rgx;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, LX/1Rfa;->SCRIPT:LX/1Rfa;

    new-instance v1, LX/1Rgw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Rgw;-><init>(I)V

    sget-object v0, LX/0PUf;->LIZ:LX/0PUf;

    invoke-direct {p0, v2, v1, v0}, LX/1Rgx;-><init>(LX/1Rfa;LX/1Rgw;LX/0PUH;)V

    return-void
.end method

.method public constructor <init>(LX/1Rfa;LX/1Rgw;LX/0PUH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    iput-object p2, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iput-object p3, p0, LX/1Rgx;->LIZJ:LX/0PUH;

    return-void
.end method

.method public static LIZ(LX/1Rgx;LX/1Rfa;LX/1Rgw;LX/0PUH;I)LX/1Rgx;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1Rgx;->LIZJ:LX/0PUH;

    :cond_2
    new-instance v0, LX/1Rgx;

    invoke-direct {v0, p1, p2, p3}, LX/1Rgx;-><init>(LX/1Rfa;LX/1Rgw;LX/0PUH;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Rgx;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Rgx;

    iget-object v1, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    iget-object v0, p1, LX/1Rgx;->LIZ:LX/1Rfa;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, p1, LX/1Rgx;->LIZIZ:LX/1Rgw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Rgx;->LIZJ:LX/0PUH;

    iget-object v0, p1, LX/1Rgx;->LIZJ:LX/0PUH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    invoke-virtual {v0}, LX/1Rgw;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Rgx;->LIZJ:LX/0PUH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordTeleprompterContentState(selectedMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lyrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rgx;->LIZJ:LX/0PUH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
