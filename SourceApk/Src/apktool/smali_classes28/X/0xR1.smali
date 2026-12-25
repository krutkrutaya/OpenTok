.class public final LX/0xR1;
.super LX/0xNo;
.source "SourceFile"


# static fields
.field public static final LJ:LX/01tx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tx<",
            "LX/0xR1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01tx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    sput-object v1, LX/0xR1;->LJ:LX/01tx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xNo;-><init>()V

    return-void
.end method

.method public static LIZ(JZLjava/util/List;)LX/0xR1;
    .locals 2

    sget-object v0, LX/0xR1;->LJ:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xR1;

    if-nez v1, :cond_0

    new-instance v1, LX/0xR1;

    invoke-direct {v1}, LX/0xR1;-><init>()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0xR1;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    iput-object p3, v1, LX/0xR1;->LIZ:Ljava/util/List;

    iput-wide p0, v1, LX/0xR1;->LIZIZ:J

    iput-boolean p2, v1, LX/0xR1;->LIZLLL:Z

    return-object v1
.end method

.method public static LIZIZ(LX/0woe;JLcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;)LX/0xR1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, LX/0xR1;->LIZ(JZLjava/util/List;)LX/0xR1;

    move-result-object v0

    iput-object p3, v0, LX/0xR1;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RecordingProgressUpdateEvent{timeSpeedModels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xR1;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedTimeInMicros="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0xR1;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
