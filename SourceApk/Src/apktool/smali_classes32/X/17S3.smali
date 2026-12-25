.class public final LX/17S3;
.super LX/0P6r;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/17S0;


# direct methods
.method public constructor <init>(LX/17S0;)V
    .locals 0

    iput-object p1, p0, LX/17S3;->LLJJIJI:LX/17S0;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/17S3;->LLJJIJI:LX/17S0;

    iget-object v1, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    instance-of v0, v1, LX/0Pfx;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pfx;

    :goto_0
    const-string v4, "long_press"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, LX/0Pfx;->LLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/17S3;->LLJJIJI:LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/17S3;->LLJJIJI:LX/17S0;

    iget-object v3, v0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    const-string v0, "user_name"

    iput-object v0, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
