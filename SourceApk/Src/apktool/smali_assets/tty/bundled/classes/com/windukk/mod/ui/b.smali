.class public final Lcom/windukk/mod/ui/b;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ/wf;


# direct methods
.method public constructor <init>(LZ/wf;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/ui/b;->b:LZ/wf;

    iput p2, p0, Lcom/windukk/mod/ui/b;->a:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/windukk/mod/ui/b;->b:LZ/wf;

    .line 2
    sget-object v0, LZ/qs;->a:LZ/pp;

    invoke-virtual {v0}, LZ/pp;->a()LZ/sp;

    move-result-object v0

    .line 3
    const-string v1, "5LB4qqGb3aH6q9kcYpC9100qgj8Mm+xkrmhC+Qq5sqM="

    const-string v2, "3DMqQq0oJNCg2jXJ"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "D7MFNzcbqc6Fjwj1kloaOA4JlmolOtrDlwqsgmLqav8H+3/axaXLcyznzBFrck7N"

    const-string v4, "p8LPE9SfudrViHMZ"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, LZ/wf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 2
    iget v0, p0, Lcom/windukk/mod/ui/b;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
