.class public final synthetic LX/0CjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lZ;

.field public final synthetic LLJJIJI:LX/0AzJ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/04IB;


# direct methods
.method public synthetic constructor <init>(LX/05lZ;LX/0AzJ;JZJILX/04IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CjN;->LL:LX/05lZ;

    iput-object p2, p0, LX/0CjN;->LLJJIJI:LX/0AzJ;

    iput-wide p3, p0, LX/0CjN;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0CjN;->LLJJIJIL:Z

    iput-wide p6, p0, LX/0CjN;->LLJJJ:J

    iput p8, p0, LX/0CjN;->LLJJJIL:I

    iput-object p9, p0, LX/0CjN;->LLJJJJ:LX/04IB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0CjN;->LL:LX/05lZ;

    iget-object v6, p0, LX/0CjN;->LLJJIJI:LX/0AzJ;

    iget-wide v7, p0, LX/0CjN;->LLJJIJIIJIL:J

    iget-boolean v9, p0, LX/0CjN;->LLJJIJIL:Z

    iget-wide v10, p0, LX/0CjN;->LLJJJ:J

    iget v12, p0, LX/0CjN;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SplashAdEventLogManager@2beb.sendSplashFilterAd$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/05lZ;->LIZIZ(LX/0AzJ;JZJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "splash_ad"

    const-string/jumbo v2, "splash_filter_ad"

    invoke-static {v6}, LX/05lZ;->LIZLLL(LX/0AzJ;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2, v4}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
