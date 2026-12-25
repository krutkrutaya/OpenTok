.class public final LX/1MYX;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/1MYf;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;


# direct methods
.method public constructor <init>(LX/1MYf;ILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/1MYX;->LL:LX/1MYf;

    iput p2, p0, LX/1MYX;->LLJJIJI:I

    iput-object p3, p0, LX/1MYX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1MYX;->LL:LX/1MYf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MYX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, v0}, LX/1MYf;->LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/1MYX;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
