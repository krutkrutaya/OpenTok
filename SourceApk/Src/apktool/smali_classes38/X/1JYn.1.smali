.class public final LX/1JYn;
.super LX/1JZH;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LJFF:LX/1JYm;

.field public final LJI:LX/1JXq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JZ1;)V
    .locals 2

    iget-object v1, p1, LX/1JZ1;->LJFF:LX/1JYm;

    iget-object v0, p1, LX/1JZ1;->LJI:LX/1JXq;

    invoke-direct {p0}, LX/1JZH;-><init>()V

    iput-object v1, p0, LX/1JYn;->LJFF:LX/1JYm;

    iput-object v0, p0, LX/1JYn;->LJI:LX/1JXq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1JYn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1JYn;

    iget-object v1, p0, LX/1JYn;->LJFF:LX/1JYm;

    iget-object v0, p1, LX/1JYn;->LJFF:LX/1JYm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1JYn;->LJI:LX/1JXq;

    iget-object v0, p1, LX/1JYn;->LJI:LX/1JXq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1JYn;->LJFF:LX/1JYm;

    invoke-virtual {v0}, LX/1JYm;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1JYn;->LJI:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CompetitionSettlementStartMessage(initiator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JYn;->LJFF:LX/1JYm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countTimeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JYn;->LJI:LX/1JXq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
