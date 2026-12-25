.class public final Lni/shikatu/kotlin/contracts/ContractBuilder$DefaultImpls;
.super Ljava/lang/Object;
.source "ContractBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/contracts/ContractBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic callsInPlace$default(Lni/shikatu/kotlin/contracts/ContractBuilder;Lni/shikatu/kotlin/Function;Lni/shikatu/kotlin/contracts/InvocationKind;ILjava/lang/Object;)Lni/shikatu/kotlin/contracts/CallsInPlace;
    .locals 0

    .line 97
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lni/shikatu/kotlin/contracts/InvocationKind;->UNKNOWN:Lni/shikatu/kotlin/contracts/InvocationKind;

    :cond_0
    invoke-interface {p0, p1, p2}, Lni/shikatu/kotlin/contracts/ContractBuilder;->callsInPlace(Lni/shikatu/kotlin/Function;Lni/shikatu/kotlin/contracts/InvocationKind;)Lni/shikatu/kotlin/contracts/CallsInPlace;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: callsInPlace"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
