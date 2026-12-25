.class public final LX/0a6F;
.super LX/0NFI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/0Sqm;


# direct methods
.method public constructor <init>(LX/0Sqm;)V
    .locals 0

    iput-object p1, p0, LX/0a6F;->LLJJJ:LX/0Sqm;

    invoke-direct {p0}, LX/0NFI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0a6F;->LLJJJ:LX/0Sqm;

    iget-object v0, v0, LX/0N9U;->LJJIIZ:LX/0NPH;

    invoke-virtual {v0}, LX/0NPH;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0a6F;->LLJJJ:LX/0Sqm;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0a6F;->LLJJJ:LX/0Sqm;

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, LX/0Sqj;

    const-string v1, "click"

    const-string v0, "comment"

    invoke-static {v3, v2, v1, v0}, LX/0XnT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
