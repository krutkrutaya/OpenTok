.class public final LX/0ic8;
.super LX/0iaF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LLJJJ:LX/140U;

.field public final LLJJJIL:LX/0Sj7;

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/0ic8;-><init>(LX/140U;LX/0Sj7;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/140U;LX/0Sj7;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/140U;->LJFF:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, LX/0iaF;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/0ic8;->LLJJJ:LX/140U;

    iput-object p2, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    iput-object p3, p0, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_2
    const-string v1, "Google Play product fetch failed"

    goto :goto_0
.end method


# virtual methods
.method public final copy(LX/140U;LX/0Sj7;Ljava/lang/String;)LX/0ic8;
    .locals 1

    new-instance v0, LX/0ic8;

    invoke-direct {v0, p1, p2, p3}, LX/0ic8;-><init>(LX/140U;LX/0Sj7;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ic8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ic8;

    iget-object v1, p0, LX/0ic8;->LLJJJ:LX/140U;

    iget-object v0, p1, LX/0ic8;->LLJJJ:LX/140U;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    iget-object v0, p1, LX/0ic8;->LLJJJIL:LX/0Sj7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDetailCode()I
    .locals 1

    iget-object v0, p0, LX/0ic8;->LLJJJ:LX/140U;

    if-eqz v0, :cond_0

    iget v0, v0, LX/140U;->LIZJ:I

    return v0

    :cond_0
    const/16 v0, -0x3e7

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ic8;->LLJJJ:LX/140U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/140U;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, -0x3e7

    return v0
.end method

.method public final getMsgDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    sget-object v0, LX/0ia7;->GP_PRODUCT_FETCH:LX/0ia7;

    return-object v0
.end method

.method public final getV1Error()LX/140U;
    .locals 1

    iget-object v0, p0, LX/0ic8;->LLJJJ:LX/140U;

    return-object v0
.end method

.method public final getV2Error()LX/0Sj7;
    .locals 1

    iget-object v0, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ic8;->LLJJJ:LX/140U;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GpProductFetchError(v1Error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ic8;->LLJJJ:LX/140U;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", v2Error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ic8;->LLJJJIL:LX/0Sj7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msgDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ic8;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
