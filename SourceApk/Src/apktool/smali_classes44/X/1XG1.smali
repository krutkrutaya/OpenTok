.class public final LX/1XG1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:LX/02yk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02yk<",
            "LX/1XG0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02yk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02yk<",
            "LX/1XCM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1XGx;->LLJLIL:LX/02yl;

    invoke-virtual {v0}, LX/02yi;->size()I

    move-result v0

    sput v0, LX/1XG1;->LIZ:I

    invoke-static {}, LX/1XG0;->getEntries()LX/02yk;

    move-result-object v2

    sput-object v2, LX/1XG1;->LIZIZ:LX/02yk;

    invoke-static {}, LX/1XCM;->getEntries()LX/02yk;

    move-result-object v0

    sput-object v0, LX/1XG1;->LIZJ:LX/02yk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sput v1, LX/1XG1;->LIZLLL:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v1

    sput v0, LX/1XG1;->LJ:I

    return-void
.end method

.method public static final LIZ(LX/1XBX;)Z
    .locals 6

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    invoke-interface {p0}, LX/1XBX;->getGroupId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method
