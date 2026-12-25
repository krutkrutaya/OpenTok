.class public final LX/1UHO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public volatile LIZLLL:J

.field public volatile LJ:D

.field public volatile LJFF:I

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public final LJIIJJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJLcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UHO;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, LX/1UHO;->LIZIZ:J

    iput-wide p4, p0, LX/1UHO;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1UHO;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1UHO;->LJ:D

    const/4 v0, 0x0

    iput v0, p0, LX/1UHO;->LJFF:I

    iput-boolean v0, p0, LX/1UHO;->LJI:Z

    iput-boolean v0, p0, LX/1UHO;->LJII:Z

    iput-boolean v0, p0, LX/1UHO;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1UHO;->LJIIIZ:Z

    iput-boolean v0, p0, LX/1UHO;->LJIIJ:Z

    iput-object p6, p0, LX/1UHO;->LJIIJJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    return-void
.end method
