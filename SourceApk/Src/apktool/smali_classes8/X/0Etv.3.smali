.class public final LX/0Etv;
.super LX/0Etp;
.source "SourceFile"

# interfaces
.implements LX/03BG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Etp;",
        "LX/03BG<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/0Etx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0Etx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Etx;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0Etv;->LLJJJ:LX/0Etx;

    new-instance v2, LX/0Etv;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Etv;-><init>(CC)V

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Etp;-><init>(CC)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Comparable;)Z
    .locals 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-char v0, p0, LX/0Etp;->LL:C

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_0

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0Etv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-char v1, p0, LX/0Etp;->LL:C

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Etp;

    iget-char v1, v0, LX/0Etp;->LL:C

    iget-char v0, v0, LX/0Etp;->LLJJIJI:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-char v1, p0, LX/0Etp;->LL:C

    check-cast p1, LX/0Etp;

    iget-char v0, p1, LX/0Etp;->LL:C

    if-ne v1, v0, :cond_0

    iget-char v1, p0, LX/0Etp;->LLJJIJI:C

    iget-char v0, p1, LX/0Etp;->LLJJIJI:C

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    iget-char v0, p0, LX/0Etp;->LL:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-char v1, p0, LX/0Etp;->LL:C

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-char v0, p0, LX/0Etp;->LL:C

    mul-int/lit8 v1, v0, 0x1f

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/0Etp;->LL:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, LX/0Etp;->LLJJIJI:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
