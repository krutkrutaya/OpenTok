.class public abstract LX/1X5r;
.super LX/1X5p;
.source "SourceFile"


# instance fields
.field public LJII:I

.field public LJIIIIZZ:LX/1X5b;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/1X5p;-><init>()V

    new-instance v0, LX/1X5b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    iput-object v0, p0, LX/1X5r;->LJIIIIZZ:LX/1X5b;

    const-string v0, ""

    iput-object v0, p0, LX/1X5r;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1X5r;->LJIIJ:Ljava/util/List;

    return-void
.end method
