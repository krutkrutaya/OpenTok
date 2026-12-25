.class public final LX/1XFm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02yk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02yk<",
            "LX/1XCM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/1XCM;->getEntries()LX/02yk;

    move-result-object v2

    sput-object v2, LX/1XFm;->LIZ:LX/02yk;

    invoke-static {}, LX/1XG0;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    sput v1, LX/1XFm;->LIZIZ:I

    return-void
.end method

.method public static final LIZ(LX/1XBX;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object p0, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    instance-of v0, p0, LX/1XGZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/1XGZ;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1XGZ;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
