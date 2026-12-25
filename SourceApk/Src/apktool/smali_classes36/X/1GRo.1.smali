.class public final LX/1GRo;
.super LX/1GSK;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/1GRb;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1GQS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1GRb;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1GSK;-><init>(LX/1GRb;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    iput-object p2, p0, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    iput v0, p0, LX/1GRo;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GRb;
    .locals 1

    iget-object v0, p0, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1GRo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1GRo;

    iget-object v1, p0, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    iget-object v0, p1, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1GRo;->LLJJJ:I

    iget v0, p1, LX/1GRo;->LLJJJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    invoke-virtual {v0}, LX/1GRb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1GRo;->LLJJJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CCDCBillingStateElementPowerItem(eleVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GRo;->LLJJIJIIJIL:LX/1GRb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GRo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GRo;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
