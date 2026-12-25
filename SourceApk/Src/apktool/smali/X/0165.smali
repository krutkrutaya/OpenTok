.class public final LX/0165;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lorg/json/JSONArray;

.field public LIZLLL:Lorg/json/JSONObject;

.field public LJ:Lorg/json/JSONArray;

.field public LJFF:Lorg/json/JSONArray;

.field public LJI:Lorg/json/JSONArray;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/01Gx;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/05qi;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/01Im;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Lh36/a;

.field public LJIJJ:LX/01Gy;

.field public LJIJJLI:LX/01Gv;


# direct methods
.method public constructor <init>(LX/0164;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0164;->LIZ:Landroid/app/Application;

    iput-object v0, p0, LX/0165;->LIZ:Landroid/app/Application;

    iget-object v2, p1, LX/0164;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0165;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0165;->LIZJ:Lorg/json/JSONArray;

    iget-object v0, p1, LX/0164;->LJ:Lorg/json/JSONObject;

    iput-object v0, p0, LX/0165;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p1, LX/0164;->LJFF:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0165;->LJI:Lorg/json/JSONArray;

    iget-object v0, p1, LX/0164;->LJI:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0165;->LJ:Lorg/json/JSONArray;

    iget-object v0, p1, LX/0164;->LJII:Lorg/json/JSONArray;

    iput-object v0, p0, LX/0165;->LJFF:Lorg/json/JSONArray;

    iget-object v0, p1, LX/0164;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0165;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0165;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0165;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIIL:LX/01Gx;

    iput-object v0, p0, LX/0165;->LJIIJJI:LX/01Gx;

    iget-object v0, p1, LX/0164;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0165;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIILJJIL:LX/05qi;

    iput-object v0, p0, LX/0165;->LJIILIIL:LX/05qi;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0165;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0165;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIILL:LX/01Im;

    iput-object v0, p0, LX/0165;->LJIILLIIL:LX/01Im;

    iput-object v1, p0, LX/0165;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/0165;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0164;->LJIILLIIL:Lh36/a;

    iput-object v0, p0, LX/0165;->LJIJI:Lh36/a;

    iget-object v0, p1, LX/0164;->LJIIZILJ:LX/01Gy;

    iput-object v0, p0, LX/0165;->LJIJJ:LX/01Gy;

    iget-object v0, p1, LX/0164;->LJIJ:LX/01Gv;

    iput-object v0, p0, LX/0165;->LJIJJLI:LX/01Gv;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0165;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0143;->LIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{mContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mHost=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mBankCardRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LIZJ:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mUnavailableCardBin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJI:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJ:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mStoredMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJFF:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mOrgId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mMerchantId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mSessionId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mRsaPublicKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0165;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
