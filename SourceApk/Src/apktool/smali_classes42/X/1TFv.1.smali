.class public final LX/1TFv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "live_share_card.png"

    sput-object v0, LX/1TFv;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1MuU;)V
    .locals 4

    new-instance v3, LX/1TFu;

    invoke-direct {v3, p0}, LX/1TFu;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1TFw;

    invoke-direct {v0, v3, p0, p1}, LX/1TFw;-><init>(LX/1TFu;Landroid/content/Context;LX/1MuU;)V

    iput-object v0, v3, LX/1TFu;->LLJJJIL:LX/1TFx;

    sget-object v1, LX/1TFv;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1TFv;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, v3, LX/1TFu;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1TFu;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/1TFu;->getLiveShareUserNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1TFu;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, LX/1TFu;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "LiveShareCodeView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1TFu;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1TFt;

    invoke-direct {v0, v3}, LX/1TFt;-><init>(LX/1TFu;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method
