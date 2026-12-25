.class public final LX/0NhF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NhE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

.field public final synthetic LIZIZ:LX/0NhI;


# direct methods
.method public constructor <init>(LX/0NhI;Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iput-object p2, p0, LX/0NhF;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    invoke-virtual {v0}, LX/0NhI;->LIZ()V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v3, v0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    iget-object v1, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v0, p0, LX/0NhF;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NhI;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v0, v0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v0, v0, LX/0NhI;->LLJJJIL:LX/1SuL;

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v2, v0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    if-eqz v2, :cond_0

    check-cast v2, LX/1SuH;

    new-instance v1, LX/1LdL;

    invoke-direct {v1}, LX/1LdL;-><init>()V

    iget-object v0, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJJJJLIIL:LX/0Nlc;

    iget-object v0, v0, LX/0Nlc;->enterFrom:Ljava/lang/String;

    iput-object v0, v1, LX/1LdL;->LJIILLIIL:Ljava/lang/String;

    const-string/jumbo v0, "shaped"

    iput-object v0, v1, LX/1LdL;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->SY()V

    :cond_0
    iget-object v0, p0, LX/0NhF;->LIZIZ:LX/0NhI;

    iget-object v2, v0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, p0, LX/0NhF;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0NhI;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_1

    check-cast v0, LX/0NFY;

    invoke-virtual {v0, v1}, LX/0NFY;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
