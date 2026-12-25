.class public final synthetic LX/0CjK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0AzJ;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/04IB;


# direct methods
.method public synthetic constructor <init>(LX/05lZ;ILX/0AzJ;JZJILX/04IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CjK;->LL:LX/05lZ;

    iput p2, p0, LX/0CjK;->LLJJIJI:I

    iput-object p3, p0, LX/0CjK;->LLJJIJIIJIL:LX/0AzJ;

    iput-wide p4, p0, LX/0CjK;->LLJJIJIL:J

    iput-boolean p6, p0, LX/0CjK;->LLJJJ:Z

    iput-wide p7, p0, LX/0CjK;->LLJJJIL:J

    iput p9, p0, LX/0CjK;->LLJJJJ:I

    iput-object p10, p0, LX/0CjK;->LLJJJJJIL:LX/04IB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0CjK;->LL:LX/05lZ;

    iget v1, p0, LX/0CjK;->LLJJIJI:I

    iget-object v6, p0, LX/0CjK;->LLJJIJIIJIL:LX/0AzJ;

    iget-wide v7, p0, LX/0CjK;->LLJJIJIL:J

    iget-boolean v9, p0, LX/0CjK;->LLJJJ:Z

    iget-wide v10, p0, LX/0CjK;->LLJJJIL:J

    iget v12, p0, LX/0CjK;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SplashAdEventLogManager@2beb.sendSplashIsOriginOperation$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "pickResult"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static/range {v6 .. v13}, LX/05lZ;->LIZIZ(LX/0AzJ;JZJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "splash_ad"

    const-string/jumbo v2, "splash_is_origin_operation"

    invoke-static {v6}, LX/05lZ;->LIZLLL(LX/0AzJ;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2, v4}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
