.class public final LX/1K1Y;
.super LX/0Sfg;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1EfV;

.field public LJFF:LX/1EYq;


# direct methods
.method public constructor <init>(LX/1EfV;LX/1EYq;)V
    .locals 0

    invoke-direct {p0}, LX/0Sfg;-><init>()V

    iput-object p1, p0, LX/1K1Y;->LJ:LX/1EfV;

    iput-object p2, p0, LX/1K1Y;->LJFF:LX/1EYq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1K1Y;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1K1Y;

    iget-object v1, p0, LX/1K1Y;->LJ:LX/1EfV;

    iget-object v0, p1, LX/1K1Y;->LJ:LX/1EfV;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1K1Y;->LJFF:LX/1EYq;

    iget-object v0, p1, LX/1K1Y;->LJFF:LX/1EYq;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1K1Y;->LJ:LX/1EfV;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1K1Y;->LJFF:LX/1EYq;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExpandCollapseItem(listType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K1Y;->LJ:LX/1EfV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K1Y;->LJFF:LX/1EYq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
