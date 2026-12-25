.class public final LX/13b1;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/13b3;


# direct methods
.method public constructor <init>(LX/13b3;)V
    .locals 0

    iput-object p1, p0, LX/13b1;->LL:LX/13b3;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minis_client_key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13b1;->LL:LX/13b3;

    iget-object v0, v0, LX/13b3;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v2

    new-instance v1, LX/13b2;

    iget-object v0, p0, LX/13b1;->LL:LX/13b3;

    invoke-direct {v1, v0}, LX/13b2;-><init>(LX/13b3;)V

    invoke-interface {v4, v3, v2, v1}, LX/086p;->LJIJJ(Ljava/lang/String;ILX/0ZQT;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const v0, 0x7f0603fd

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
