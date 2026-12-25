.class public final LX/16DJ;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16D1;


# direct methods
.method public constructor <init>(LX/16D1;)V
    .locals 0

    iput-object p1, p0, LX/16DJ;->LL:LX/16D1;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/16DJ;->LL:LX/16D1;

    iget-object v0, v0, LX/16D1;->LL:LX/16Cn;

    invoke-interface {v0}, LX/16Cn;->LIZJ()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
