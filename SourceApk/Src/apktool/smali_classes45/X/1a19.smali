.class public final LX/1a19;
.super LX/1asB;
.source "SourceFile"


# instance fields
.field public LIZLLL:LX/06dL;

.field public LJ:LX/03mU;

.field public final LJFF:LX/1a1A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1asB;-><init>()V

    new-instance v0, LX/1a1A;

    invoke-direct {v0, p0}, LX/1a1A;-><init>(LX/1a19;)V

    iput-object v0, p0, LX/1a19;->LJFF:LX/1a1A;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/1a19;->LJ:LX/03mU;

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 0

    iput-object p1, p0, LX/1a19;->LIZLLL:LX/06dL;

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableByteVC1AutoRetry()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()LX/0IRp;
    .locals 1

    iget-object v0, p0, LX/1a19;->LJFF:LX/1a1A;

    return-object v0
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/1asB;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1a19;->LIZLLL:LX/06dL;

    iput-object v0, p0, LX/1a19;->LJ:LX/03mU;

    return-void
.end method
