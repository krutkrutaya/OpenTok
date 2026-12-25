.class public final LX/0rCN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rCL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0rCN;

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public final synthetic LJII:LX/0rCL;


# direct methods
.method public constructor <init>(LX/0rCL;)V
    .locals 0

    iput-object p1, p0, LX/0rCN;->LJII:LX/0rCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0rBh;LX/0rBh;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0rBh<",
            "LX/0rCP;",
            ">;",
            "LX/0rBh<",
            "LX/0rCP;",
            ">;)V"
        }
    .end annotation

    iget-wide v11, p0, LX/0rCN;->LIZJ:J

    add-long/2addr v11, p1

    iput-wide v11, p0, LX/0rCN;->LIZJ:J

    iget v0, p0, LX/0rCN;->LJ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0rCN;->LJ:I

    iget-object v1, p0, LX/0rCN;->LIZIZ:LX/0rCN;

    if-eqz v1, :cond_3

    iget v13, p0, LX/0rCN;->LIZLLL:I

    if-ne v0, v13, :cond_3

    iget-boolean v0, p0, LX/0rCN;->LJI:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v1, LX/0rCN;->LJI:Z

    :cond_0
    iget-object v9, p0, LX/0rCN;->LJII:LX/0rCL;

    iget-object v0, v9, LX/0rCL;->LJIIIZ:LX/0rCO;

    iget-wide v0, v0, LX/0rCO;->LIZJ:J

    cmp-long v2, v11, v0

    const-wide v6, 0x400000000L

    move-object/from16 v3, p4

    if-ltz v2, :cond_2

    iget-boolean v0, p0, LX/0rCN;->LJI:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1

    cmp-long v0, v11, v6

    if-gtz v0, :cond_1

    new-instance v8, LX/0rCP;

    iget-object v10, p0, LX/0rCN;->LIZ:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, LX/0rCP;-><init>(LX/0rCL;Ljava/lang/String;JI)V

    invoke-virtual {v3, v8}, LX/0rBh;->LIZ(Ljava/lang/Comparable;)V

    :cond_1
    iget-object v0, p0, LX/0rCN;->LIZIZ:LX/0rCN;

    iput-boolean v4, v0, LX/0rCN;->LJI:Z

    :cond_2
    iget-object v2, p0, LX/0rCN;->LIZIZ:LX/0rCN;

    iget-wide v0, p0, LX/0rCN;->LIZJ:J

    move-object/from16 v5, p3

    invoke-virtual {v2, v0, v1, v5, v3}, LX/0rCN;->LIZ(JLX/0rBh;LX/0rBh;)V

    iget-boolean v0, p0, LX/0rCN;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0rCN;->LJII:LX/0rCL;

    iget-wide v3, p0, LX/0rCN;->LIZJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_3

    new-instance v6, LX/0rCQ;

    iget-object v7, p0, LX/0rCN;->LJII:LX/0rCL;

    iget-object v8, p0, LX/0rCN;->LIZ:Ljava/lang/String;

    iget-wide v9, p0, LX/0rCN;->LIZJ:J

    iget v11, p0, LX/0rCN;->LIZLLL:I

    int-to-long v12, v11

    invoke-direct/range {v6 .. v13}, LX/0rCQ;-><init>(LX/0rCL;Ljava/lang/String;JIJ)V

    invoke-virtual {v5, v6}, LX/0rBh;->LIZ(Ljava/lang/Comparable;)V

    :cond_3
    return-void
.end method
