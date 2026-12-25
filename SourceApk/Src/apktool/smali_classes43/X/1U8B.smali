.class public final LX/1U8B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1U8B;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/1U8C;


# instance fields
.field public final LL:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1U8C;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1U8C;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/1U8B;->LLJJIJI:LX/1U8C;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, LX/1U8B;->LL:B

    return-void
.end method

.method public static LIZJ(B)Ljava/lang/String;
    .locals 0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/1U8B;

    iget-byte v2, p1, LX/1U8B;->LL:B

    iget-byte v0, p0, LX/1U8B;->LL:B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v2, 0xff

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v2, p0, LX/1U8B;->LL:B

    instance-of v0, p1, LX/1U8B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1U8B;

    iget-byte v0, p1, LX/1U8B;->LL:B

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, LX/1U8B;->LL:B

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, LX/1U8B;->LL:B

    invoke-static {v0}, LX/1U8B;->LIZJ(B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
