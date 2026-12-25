.class public final LX/0qWO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:LX/05Jp;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LX/0qWO;-><init>(LX/05Jp;I)V

    return-void
.end method

.method public constructor <init>(LX/05Jp;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v2, -0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    and-int/lit8 v6, p2, 0x8

    if-eqz v6, :cond_1

    sget-object p1, LX/05Jp;->COMMON:LX/05Jp;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0qWO;->LIZ:J

    iput-wide v0, p0, LX/0qWO;->LIZIZ:J

    iput-wide v4, p0, LX/0qWO;->LIZJ:J

    iput-object p1, p0, LX/0qWO;->LIZLLL:LX/05Jp;

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0qWO;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0qWO;

    iget-wide v3, p0, LX/0qWO;->LIZ:J

    iget-wide v1, p1, LX/0qWO;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0qWO;->LIZIZ:J

    iget-wide v1, p1, LX/0qWO;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0qWO;->LIZJ:J

    iget-wide v1, p1, LX/0qWO;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0qWO;->LIZLLL:LX/05Jp;

    iget-object v0, p1, LX/0qWO;->LIZLLL:LX/05Jp;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method
