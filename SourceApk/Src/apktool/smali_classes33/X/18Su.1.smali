.class public final LX/18Su;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18Su;->LIZLLL:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZIZ:J

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    iput v0, p0, LX/18Su;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    iput v0, p0, LX/18Su;->LIZLLL:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-virtual {v0}, LX/18PR;->getVideoStart()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZ:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-virtual {v0}, LX/18PR;->getVideoEnd()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZIZ:J

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZIZ:J

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->rotate:I

    iput v0, p0, LX/18Su;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    iput v0, p0, LX/18Su;->LIZLLL:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-virtual {v0}, LX/18PR;->getVideoStart()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZ:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-virtual {v0}, LX/18PR;->getVideoEnd()J

    move-result-wide v0

    iput-wide v0, p0, LX/18Su;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/18Su;->LIZ:J

    iput-wide v0, p0, LX/18Su;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/18Su;->LIZJ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18Su;->LIZLLL:F

    return-void
.end method
