.class public final LX/0E0K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0E0K;


# instance fields
.field public final LIZ:LX/0E0I;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0JPL;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0K4z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0E0K;

    sget-object v3, LX/0E0I;->SUCCESS:LX/0E0I;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;I)V

    sput-object v4, LX/0E0K;->LJ:LX/0E0K;

    return-void
.end method

.method public constructor <init>(LX/0E0I;ZLX/0JPL;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, LX/0E0K;-><init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0E0I;ZLX/0JPL;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E0I;",
            "Z",
            "LX/0JPL;",
            "Ljava/util/List<",
            "LX/0K4z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E0K;->LIZ:LX/0E0I;

    iput-boolean p2, p0, LX/0E0K;->LIZIZ:Z

    iput-object p3, p0, LX/0E0K;->LIZJ:LX/0JPL;

    iput-object p4, p0, LX/0E0K;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0E0K;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0E0K;

    iget-object v1, p0, LX/0E0K;->LIZ:LX/0E0I;

    iget-object v0, p1, LX/0E0K;->LIZ:LX/0E0I;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0E0K;->LIZIZ:Z

    iget-boolean v0, p1, LX/0E0K;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0E0K;->LIZJ:LX/0JPL;

    iget-object v0, p1, LX/0E0K;->LIZJ:LX/0JPL;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0E0K;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/0E0K;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E0K;->LIZ:LX/0E0I;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0E0K;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0K;->LIZJ:LX/0JPL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0K;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0E0K;->LIZ:LX/0E0I;

    iget-boolean v4, p0, LX/0E0K;->LIZIZ:Z

    iget-object v3, p0, LX/0E0K;->LIZJ:LX/0JPL;

    iget-object v2, p0, LX/0E0K;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SamplingStatus(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unavailableBlooms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
