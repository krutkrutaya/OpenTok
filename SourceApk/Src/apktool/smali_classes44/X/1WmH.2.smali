.class public final LX/1WmH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ArA;


# instance fields
.field public final LIZ:[LX/1WmI;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:[I


# direct methods
.method public constructor <init>([LX/1WmI;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WmH;->LIZ:[LX/1WmI;

    iput p2, p0, LX/1WmH;->LIZIZ:I

    iput p3, p0, LX/1WmH;->LIZJ:I

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, LX/1WmH;->LIZLLL:[I

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/1WmH;->LIZLLL:[I

    iget-object v0, p0, LX/1WmH;->LIZ:[LX/1WmI;

    aget-object v0, v0, v2

    iget v0, v0, LX/1WmI;->LIZJ:I

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final cloneOrNull()LX/0ArA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getDecodeStatus()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, LX/1WmH;->LIZJ:I

    return v0
.end method

.method public final getFrame(I)LX/0Avc;
    .locals 1

    iget-object v0, p0, LX/1WmH;->LIZ:[LX/1WmI;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/1WmH;->LIZ:[LX/1WmI;

    array-length v0, v0

    return v0
.end method

.method public final getFrameDurations()[I
    .locals 1

    iget-object v0, p0, LX/1WmH;->LIZLLL:[I

    return-object v0
.end method

.method public final getFrameInfo(I)LX/0N7W;
    .locals 8

    iget-object v0, p0, LX/1WmH;->LIZ:[LX/1WmI;

    aget-object v0, v0, p1

    new-instance v1, LX/0N7W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget v4, v0, LX/1WmI;->LIZLLL:I

    iget v5, v0, LX/1WmI;->LJ:I

    sget-object v6, LX/0N7X;->BLEND_WITH_PREVIOUS:LX/0N7X;

    iget-object v0, p0, LX/1WmH;->LIZ:[LX/1WmI;

    aget-object v0, v0, p1

    iget-object v7, v0, LX/1WmI;->LJFF:LX/0N7Y;

    move v3, v2

    invoke-direct/range {v1 .. v7}, LX/0N7W;-><init>(IIIILX/0N7X;LX/0N7Y;)V

    return-object v1
.end method

.method public final getHeight()I
    .locals 2

    iget-object v1, p0, LX/1WmH;->LIZ:[LX/1WmI;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget v0, v0, LX/1WmI;->LJ:I

    return v0
.end method

.method public final getImageFormat()LX/05lh;
    .locals 1

    sget-object v0, LX/08qF;->LIZJ:LX/05lh;

    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    iget v0, p0, LX/1WmH;->LIZIZ:I

    return v0
.end method

.method public final getWidth()I
    .locals 2

    iget-object v1, p0, LX/1WmH;->LIZ:[LX/1WmI;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget v0, v0, LX/1WmI;->LIZLLL:I

    return v0
.end method
