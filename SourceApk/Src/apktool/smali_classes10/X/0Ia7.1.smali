.class public final LX/0Ia7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xf

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, LX/0Ia7;-><init>(JLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 6

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Ia7;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Ia7;->LIZ:J

    iput-object p3, p0, LX/0Ia7;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0Ia7;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p5, p0, LX/0Ia7;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ia7;->LJFF:I

    return-void
.end method
