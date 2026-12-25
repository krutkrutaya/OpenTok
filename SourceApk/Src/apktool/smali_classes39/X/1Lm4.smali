.class public final LX/1Lm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1Lm4;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v1, p2, 0x4

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0, v0, p1, v2}, LX/1Lm4;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Lm4;->LIZ:Z

    iput p2, p0, LX/1Lm4;->LIZIZ:I

    iput p3, p0, LX/1Lm4;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Lm4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Lm4;

    iget-boolean v1, p0, LX/1Lm4;->LIZ:Z

    iget-boolean v0, p1, LX/1Lm4;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1Lm4;->LIZIZ:I

    iget v0, p1, LX/1Lm4;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1Lm4;->LIZJ:I

    iget v0, p1, LX/1Lm4;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
