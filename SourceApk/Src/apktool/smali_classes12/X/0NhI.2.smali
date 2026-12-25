.class public abstract LX/0NhI;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0NhH;


# instance fields
.field public LL:LX/0Nh3;

.field public LLJJIJI:LX/032Z;

.field public LLJJIJIIJIL:LX/1SuK;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/1SuL;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    if-eqz v2, :cond_0

    check-cast v2, LX/1SuH;

    iget-object v1, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJLILLLLZIIL:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJLILLLLZIIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    return-void
.end method

.method public LIZIZ()LX/0NFY;
    .locals 1

    new-instance v0, LX/0NFY;

    invoke-direct {v0}, LX/0NFY;-><init>()V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v1, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_0

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/068n;->LL:LX/068s;

    iput-object v0, v1, LX/068n;->LLJJIJI:LX/068E;

    iput-object v0, p0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    return-void
.end method

.method public setData(LX/0Nlc;)V
    .locals 1

    iget-object v0, p1, LX/0Nlc;->objectId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0NhI;->setData(Ljava/lang/String;)V

    return-void
.end method

.method public abstract setData(Ljava/lang/String;)V
.end method

.method public setOnBindQrCodeListener(LX/1SuK;)V
    .locals 0

    iput-object p1, p0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    return-void
.end method

.method public abstract setQRCodeCardSubtitleColor(I)V
.end method

.method public abstract setQRCodeCardTitleColor(I)V
.end method
