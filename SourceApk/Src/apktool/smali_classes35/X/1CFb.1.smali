.class public final LX/1CFb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1CFb;

.field public static final LJFF:LX/1CFb;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1CFc;

    invoke-direct {v0}, LX/1CFc;-><init>()V

    new-instance v0, LX/1CFb;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2, v2, v3}, LX/1CFb;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    sput-object v0, LX/1CFb;->LJ:LX/1CFb;

    new-instance v1, LX/1CFb;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v2, v3}, LX/1CFb;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    sput-object v1, LX/1CFb;->LJFF:LX/1CFb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1CFb;->LIZ:Z

    iput-object p4, p0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    iput p3, p0, LX/1CFb;->LIZJ:I

    iput-object p1, p0, LX/1CFb;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1CFb;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1CFb;

    iget-boolean v1, p0, LX/1CFb;->LIZ:Z

    iget-boolean v0, p1, LX/1CFb;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1CFb;->LIZJ:I

    iget v0, p1, LX/1CFb;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1CFb;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1CFb;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1CFb;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CFb;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CFb;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v5, p0, LX/1CFb;->LIZ:Z

    iget-object v4, p0, LX/1CFb;->LIZIZ:Ljava/lang/Object;

    iget v3, p0, LX/1CFb;->LIZJ:I

    iget-object v2, p0, LX/1CFb;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Result(intercept="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returnValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
