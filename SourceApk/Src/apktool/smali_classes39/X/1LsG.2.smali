.class public final LX/1LsG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:I

.field public LJ:LX/1Lt2;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result p4

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object v1, LX/1Lt2;->IDLE:LX/1Lt2;

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LsG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1LsG;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object p3, p0, LX/1LsG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/1LsG;->LIZLLL:I

    iput-object v1, p0, LX/1LsG;->LJ:LX/1Lt2;

    iput-boolean p5, p0, LX/1LsG;->LJFF:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
