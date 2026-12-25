.class public final LX/1SuC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1SuG;

.field public LIZIZ:LX/02LM;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;LX/02LM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1SuC;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/1SuC;->LIZ:LX/1SuG;

    iput-object p2, p0, LX/1SuC;->LIZIZ:LX/02LM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1SuC;->LIZIZ:LX/02LM;

    const-string v0, "bpea-qrcode_save_image"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v1, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1SuD;

    invoke-direct {v0, p0}, LX/1SuD;-><init>(LX/1SuC;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
