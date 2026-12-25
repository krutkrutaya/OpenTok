.class public final LX/0rsO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0rsP;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(ZLX/0rsP;I)V
    .locals 0

    iput-boolean p1, p0, LX/0rsO;->LIZ:Z

    iput-object p2, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    iput p3, p0, LX/0rsO;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 7

    iget-boolean v0, p0, LX/0rsO;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v3, "click"

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x18

    invoke-static/range {v0 .. v5}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0sDp;->SHRINK:LX/0sDp;

    iget-object v0, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    invoke-virtual {v0}, LX/0rsP;->getCurrentDraftItem()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    invoke-virtual {v0}, LX/0rsP;->getCurrentDraftItem()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1, v4}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeH;

    if-eqz v6, :cond_1

    iget v5, p0, LX/0rsO;->LIZJ:I

    iget-boolean v0, p0, LX/0rsO;->LIZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v1, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rsP;Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;I)V

    invoke-interface {v6, v5, v2, v3, v4}, LX/0TeH;->LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v2, LX/0sDp;->EXPAND:LX/0sDp;

    iget-object v0, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    invoke-virtual {v0}, LX/0rsP;->getCurrentDraftItem()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_2
    iget-object v0, p0, LX/0rsO;->LIZIZ:LX/0rsP;

    invoke-virtual {v0}, LX/0rsP;->getCurrentDraftItem()LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v1, v4}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2
.end method
