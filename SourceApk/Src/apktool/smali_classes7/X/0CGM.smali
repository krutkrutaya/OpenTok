.class public final LX/0CGM;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CGM;->LJFF:Z

    const/4 v1, 0x0

    const-string/jumbo v0, "x-alpha-video"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, p1, v0, v1}, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;-><init>(Lbj7/u;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CGM;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0MnH;

    sget-object v1, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v1, v0}, LX/0MnH;-><init>(Lbj7/u;LX/06aJ;I)V

    iput-object v2, v3, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJJJJIL:LX/0MnG;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/ies/xelement/alphavideo/LynxAlphaVideo;->LLJJJJ:Z

    return-object v3
.end method
