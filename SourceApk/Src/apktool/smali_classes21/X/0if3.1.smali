.class public final LX/0if3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/0if2;


# direct methods
.method public constructor <init>(LX/0if2;)V
    .locals 0

    iput-object p1, p0, LX/0if3;->LL:LX/0if2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    iget-object v0, v0, LX/0if2;->LLJJL:LX/0ifN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0iet;->LIZJ:Z

    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    invoke-virtual {v0}, LX/0if2;->getExposureSunFromXml()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/0if3;->LL:LX/0if2;

    add-int/lit16 v1, p2, -0x1f4

    iget v0, v2, LX/0if2;->LLJJJ:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0x3e8

    iput v0, v2, LX/0if2;->LLJLL:I

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    invoke-virtual {v0}, LX/0if2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    iget v0, v0, LX/0if2;->LLJLL:I

    invoke-interface {v1, v0}, LX/0iin;->setExposureCompensation(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    invoke-virtual {v0}, LX/0if2;->getLiveStream()LX/0peX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0if3;->LL:LX/0if2;

    iget v0, v0, LX/0if2;->LLJLL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0peX;->setExposureCompensation(F)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
