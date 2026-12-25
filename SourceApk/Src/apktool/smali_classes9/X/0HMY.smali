.class public final LX/0HMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMQ;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HMY;->LIZ:I

    iput-boolean p2, p0, LX/0HMY;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckMinSuccessInterval"

    return-object v0
.end method

.method public final LIZIZ(LX/0HX6;)Z
    .locals 6

    iget-boolean v0, p0, LX/0HMY;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HX6;->LIZIZ:LX/0HX4;

    iget-boolean v0, v0, LX/0HX4;->LJ:Z

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, LX/0HX6;->LIZLLL:LX/0HMa;

    iget-object v1, v0, LX/0HMa;->LIZJ:Landroid/util/SparseArray;

    iget v0, p1, LX/0HX6;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-wide v3, p1, LX/0HX6;->LIZJ:J

    sub-long/2addr v3, v0

    iget v0, p0, LX/0HMY;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
