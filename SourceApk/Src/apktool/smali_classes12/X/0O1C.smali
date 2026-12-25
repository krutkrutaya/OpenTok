.class public final LX/0O1C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x0e;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0x0e;)V
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v5, 0xe

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    return-void
.end method

.method public constructor <init>(LX/0x0e;IJI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O1C;->LIZ:LX/0x0e;

    iput p2, p0, LX/0O1C;->LIZIZ:I

    iput-wide p3, p0, LX/0O1C;->LIZJ:J

    iput-boolean v1, p0, LX/0O1C;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartRecordingCommandEvent{recordType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O1C;->LIZ:LX/0x0e;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
