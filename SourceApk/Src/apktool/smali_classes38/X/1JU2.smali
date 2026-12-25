.class public final LX/1JU2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1JXn;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JU2;->LIZ:LX/1JXn;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JU2;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JU2;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    iget-wide v1, p0, LX/1JU2;->LIZLLL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1JU2;->LJ:J

    :goto_0
    iput-wide p1, p0, LX/1JU2;->LIZLLL:J

    return-void

    :cond_1
    iget-wide v4, p0, LX/1JU2;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    sget-wide v6, LX/1JTQ;->LJ:J

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v4

    iget-wide v0, p0, LX/1JU2;->LJ:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    sput-wide v6, LX/1JTQ;->LJ:J

    sget v0, LX/1JTQ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1JTQ;->LIZLLL:I

    :cond_2
    iput-wide v2, p0, LX/1JU2;->LJ:J

    goto :goto_0
.end method
