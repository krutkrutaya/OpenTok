.class public final LX/03xT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/03xT;->LIZ:I

    iput p2, p0, LX/03xT;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/03xT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/03xT;

    iget v1, p0, LX/03xT;->LIZ:I

    iget v0, p1, LX/03xT;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/03xT;->LIZIZ:I

    iget v0, p1, LX/03xT;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/03xT;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03xT;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method
