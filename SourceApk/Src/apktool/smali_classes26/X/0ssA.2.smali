.class public final LX/0ssA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012e;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Integer;

.field public final synthetic LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0ssA;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ssA;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tu;JLX/00tz;J)J
    .locals 7

    iget-object v1, p0, LX/0ssA;->LIZ:Ljava/lang/Integer;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ssA;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ssA;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget v1, p1, LX/00tu;->LIZJ:I

    shr-long/2addr p5, v4

    long-to-int v0, p5

    sub-int/2addr v1, v0

    iget v0, p1, LX/00tu;->LIZLLL:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0
.end method
