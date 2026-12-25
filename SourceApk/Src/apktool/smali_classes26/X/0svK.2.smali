.class public final LX/0svK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012e;


# instance fields
.field public final LIZ:LX/00tu;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/00tu;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0svK;->LIZ:LX/00tu;

    iput p2, p0, LX/0svK;->LIZIZ:I

    iput p3, p0, LX/0svK;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tu;JLX/00tz;J)J
    .locals 8

    const/16 v7, 0x20

    shr-long/2addr p2, v7

    long-to-int v2, p2

    shr-long v0, p5, v7

    long-to-int v3, v0

    sub-int/2addr v2, v3

    const/4 v6, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v1, LX/0svL;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0svK;->LIZ:LX/00tu;

    iget v1, v0, LX/00tu;->LIZJ:I

    iget v0, p0, LX/0svK;->LIZJ:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    :goto_0
    invoke-static {v1, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LX/0svK;->LIZ:LX/00tu;

    iget v1, v0, LX/00tu;->LIZIZ:I

    iget v0, p0, LX/0svK;->LIZJ:I

    sub-int/2addr v1, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p5, v4

    long-to-int v0, p5

    sub-int/2addr v1, v0

    iget v0, p0, LX/0svK;->LIZIZ:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    move v6, v1

    :cond_1
    int-to-long v2, v2

    shl-long/2addr v2, v7

    int-to-long v0, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-object v0, p0, LX/0svK;->LIZ:LX/00tu;

    iget v1, v0, LX/00tu;->LIZ:I

    iget v0, p0, LX/0svK;->LIZJ:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
