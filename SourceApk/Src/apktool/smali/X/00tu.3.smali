.class public final LX/00tu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/00tu;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00tu;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/00tu;-><init>(IIII)V

    sput-object v1, LX/00tu;->LJ:LX/00tu;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00tu;->LIZ:I

    iput p2, p0, LX/00tu;->LIZIZ:I

    iput p3, p0, LX/00tu;->LIZJ:I

    iput p4, p0, LX/00tu;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 6

    iget v0, p0, LX/00tu;->LIZ:I

    iget v1, p0, LX/00tu;->LIZIZ:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/00tu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/00tu;

    iget v1, p0, LX/00tu;->LIZ:I

    iget v0, p1, LX/00tu;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/00tu;->LIZIZ:I

    iget v0, p1, LX/00tu;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/00tu;->LIZJ:I

    iget v0, p1, LX/00tu;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/00tu;->LIZLLL:I

    iget v0, p1, LX/00tu;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
