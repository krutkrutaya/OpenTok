.class public final LX/0ciz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

.field public LIZIZ:LX/0cix;

.field public LIZJ:LX/0Alv;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0ciz;-><init>(LX/0Alv;I)V

    return-void
.end method

.method public constructor <init>(LX/0Alv;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/0cix;->NORMAL:LX/0cix;

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    sget-object p1, LX/0Alv;->UNKNOWN:LX/0Alv;

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ciz;->LIZ:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iput-object v2, p0, LX/0ciz;->LIZIZ:LX/0cix;

    iput-object p1, p0, LX/0ciz;->LIZJ:LX/0Alv;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
