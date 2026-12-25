.class public final LX/0164;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0165;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:Lorg/json/JSONArray;

.field public LJ:Lorg/json/JSONObject;

.field public LJFF:Lorg/json/JSONArray;

.field public LJI:Lorg/json/JSONArray;

.field public LJII:Lorg/json/JSONArray;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/01Gx;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/05qi;

.field public LJIILL:LX/01Im;

.field public LJIILLIIL:Lh36/a;

.field public LJIIZILJ:LX/01Gy;

.field public LJIJ:LX/01Gv;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0164;->LIZ:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0165;
    .locals 2

    iget-object v1, p0, LX/0164;->LIZJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    const-string v0, "bank_card_rules"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    :cond_0
    iget-object v0, p0, LX/0164;->LJI:Lorg/json/JSONArray;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0164;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "methods"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, LX/0164;->LJI:Lorg/json/JSONArray;

    :cond_1
    iget-object v0, p0, LX/0164;->LJII:Lorg/json/JSONArray;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0164;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "stored_methods"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, LX/0164;->LJII:Lorg/json/JSONArray;

    :cond_2
    iget-object v0, p0, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0164;->LIZLLL:Lorg/json/JSONArray;

    :cond_3
    iget-object v0, p0, LX/0164;->LJI:Lorg/json/JSONArray;

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0164;->LJI:Lorg/json/JSONArray;

    :cond_4
    iget-object v0, p0, LX/0164;->LJII:Lorg/json/JSONArray;

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0164;->LJII:Lorg/json/JSONArray;

    :cond_5
    iget-object v0, p0, LX/0164;->LJFF:Lorg/json/JSONArray;

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0164;->LJFF:Lorg/json/JSONArray;

    :cond_6
    iget-object v0, p0, LX/0164;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, LX/0164;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isDebug()V

    const-string v0, "k8vif92e"

    iput-object v0, p0, LX/0164;->LJIIIIZZ:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0164;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "bytedance"

    iput-object v0, p0, LX/0164;->LJIIIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/0164;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "en"

    iput-object v0, p0, LX/0164;->LJIILIIL:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/0164;->LJIIL:LX/01Gx;

    if-nez v0, :cond_a

    new-instance v0, LX/01tR;

    invoke-direct {v0}, LX/01tR;-><init>()V

    iput-object v0, p0, LX/0164;->LJIIL:LX/01Gx;

    :cond_a
    iget-object v0, p0, LX/0164;->LJIILJJIL:LX/05qi;

    if-nez v0, :cond_b

    sget-object v0, LX/05qi;->LIZ:LX/05qi;

    iput-object v0, p0, LX/0164;->LJIILJJIL:LX/05qi;

    :cond_b
    new-instance v0, LX/0165;

    invoke-direct {v0, p0}, LX/0165;-><init>(LX/0164;)V

    return-object v0
.end method
