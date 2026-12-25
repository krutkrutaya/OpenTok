.class public final LX/0T45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TDe;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0T46;

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;LX/0T46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T45;->LIZ:J

    iput-wide v0, p0, LX/0T45;->LIZIZ:J

    iput-object p1, p0, LX/0T45;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0T45;->LIZLLL:LX/0T46;

    const/4 v0, 0x0

    iput v0, p0, LX/0T45;->LJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0T45;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0T45;

    iget-wide v3, p0, LX/0T45;->LIZ:J

    iget-wide v1, p1, LX/0T45;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0T45;->LIZIZ:J

    iget-wide v1, p1, LX/0T45;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0T45;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0T45;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0T45;->LIZLLL:LX/0T46;

    iget-object v0, p1, LX/0T45;->LIZLLL:LX/0T46;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/0T45;->LJ:I

    iget v0, p1, LX/0T45;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method
