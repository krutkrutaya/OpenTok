.class public final LX/0G4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0G4n;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0G4u;

.field public final LIZJ:LX/0G4q;

.field public final LIZLLL:LX/0G59;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0G4o;

    invoke-direct {v0}, LX/0G4o;-><init>()V

    new-instance v0, LX/0G4n;

    const-string v1, ""

    const/4 v2, 0x0

    sget-object v3, LX/0G4q;->NONE:LX/0G4q;

    const/16 v5, 0xa

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    sput-object v0, LX/0G4n;->LJ:LX/0G4n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4n;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0G4n;->LIZIZ:LX/0G4u;

    iput-object p3, p0, LX/0G4n;->LIZJ:LX/0G4q;

    iput-object p4, p0, LX/0G4n;->LIZLLL:LX/0G59;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0G4u;->NULL:LX/0G4u;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/0G59;->NO_RUNTIME_TYPE:LX/0G59;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0G4n;->LIZIZ:LX/0G4u;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G4n;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0G4n;->LIZJ:LX/0G4q;

    invoke-virtual {v0}, LX/0G4q;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0G4n;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0G4n;

    iget-object v1, p0, LX/0G4n;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0G4n;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0G4n;->LIZIZ:LX/0G4u;

    iget-object v0, p1, LX/0G4n;->LIZIZ:LX/0G4u;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0G4n;->LIZJ:LX/0G4q;

    iget-object v0, p1, LX/0G4n;->LIZJ:LX/0G4q;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0G4n;->LIZLLL:LX/0G59;

    iget-object v0, p1, LX/0G4n;->LIZLLL:LX/0G59;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G4n;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G4n;->LIZIZ:LX/0G4u;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G4n;->LIZJ:LX/0G4q;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G4n;->LIZLLL:LX/0G59;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
