.class public Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AE()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0
.end method

.method public IN2()LX/1VG3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ju1()LX/0QsQ;
    .locals 1

    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public Nn1()LX/0QsR;
    .locals 1

    sget-object v0, LX/0QsR;->BOTTOM:LX/0QsR;

    return-object v0
.end method

.method public TL0()Z
    .locals 1

    instance-of v0, p0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareConfiguration$getCustomSharePanelBar$1;

    return v0
.end method

.method public Tt2()LX/0Qth;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final qs(LX/0QsP;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;->TL0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0QsP;->LJJIIJZLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;->xo2()LX/0QsQ;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIIJJI:LX/0QsQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;->Ju1()LX/0QsQ;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIIL:LX/0QsQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;->Nn1()LX/0QsR;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIILIIL:LX/0QsR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTCustomSharePanelBarProtocol;->AE()LX/0QsR;

    move-result-object v0

    iput-object v0, p1, LX/0QsP;->LJIILJJIL:LX/0QsR;

    return-void
.end method

.method public xo2()LX/0QsQ;
    .locals 1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    return-object v0
.end method
