.class public final LX/0APp;
.super LX/0APl;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/05Sf;

.field public LLJLLIL:I

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0APl;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0APp;->LLJJL:I

    const-string v0, ""

    iput-object v0, p0, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0APp;->LLJLLIL:I

    return-void
.end method

.method public static LIZ(LX/0APl;)LX/0APp;
    .locals 3

    instance-of v0, p0, LX/0APl;

    if-eqz v0, :cond_3

    new-instance v2, LX/0APp;

    invoke-direct {v2}, LX/0APp;-><init>()V

    iget-object v0, p0, LX/0APl;->LL:LX/05cC;

    iput-object v0, v2, LX/0APl;->LL:LX/05cC;

    iget-wide v0, p0, LX/0APl;->LLJJJIL:D

    iput-wide v0, v2, LX/0APl;->LLJJJIL:D

    iget-object v0, p0, LX/0APl;->LLJJJ:LX/0Pvf;

    iput-object v0, v2, LX/0APl;->LLJJJ:LX/0Pvf;

    iget-object v0, p0, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    iput-object v0, v2, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0APl;->LLJJIJIL:LX/05cC;

    iput-object v0, v2, LX/0APl;->LLJJIJIL:LX/05cC;

    iget-object v0, p0, LX/0APl;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0APl;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0APl;->LLJJIJIIJIL:I

    iput v0, v2, LX/0APl;->LLJJIJIIJIL:I

    :cond_0
    iget-object v0, p0, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0APl;->LL:LX/05cC;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0APp;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0APp;->LLJLLL:Ljava/lang/String;

    :cond_1
    instance-of v0, p0, LX/0APp;

    if-eqz v0, :cond_2

    check-cast p0, LX/0APp;

    iget-wide v0, p0, LX/0APp;->LLJLIL:J

    iput-wide v0, v2, LX/0APp;->LLJLIL:J

    iget-object v0, p0, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0APp;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    iput-object v0, v2, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v2, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method
