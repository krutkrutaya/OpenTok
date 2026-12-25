.class public final LX/1UHP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UHI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Z

.field public final LIZJ:LX/1UHQ;

.field public final LIZLLL:J

.field public final LJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1FNq;JLcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UHP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UHP;->LIZIZ:Z

    iput-object p2, p0, LX/1UHP;->LIZJ:LX/1UHQ;

    iput-wide p3, p0, LX/1UHP;->LIZLLL:J

    iput-object p5, p0, LX/1UHP;->LJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    return-void
.end method
