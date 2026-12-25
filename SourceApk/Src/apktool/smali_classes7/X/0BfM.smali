.class public final synthetic LX/0BfM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/04IB;


# direct methods
.method public synthetic constructor <init>(LX/05lZ;JZJILX/04IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BfM;->LL:LX/05lZ;

    iput-wide p2, p0, LX/0BfM;->LLJJIJI:J

    iput-boolean p4, p0, LX/0BfM;->LLJJIJIIJIL:Z

    iput-wide p5, p0, LX/0BfM;->LLJJIJIL:J

    iput p7, p0, LX/0BfM;->LLJJJ:I

    iput-object p8, p0, LX/0BfM;->LLJJJIL:LX/04IB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0BfM;->LL:LX/05lZ;

    iget-wide v7, p0, LX/0BfM;->LLJJIJI:J

    iget-boolean v9, p0, LX/0BfM;->LLJJIJIIJIL:Z

    iget-wide v10, p0, LX/0BfM;->LLJJIJIL:J

    iget v12, p0, LX/0BfM;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SplashAdEventLogManager@2beb.sendSplashCheckTimeIntervalValid$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v13, v6

    invoke-static/range {v6 .. v13}, LX/05lZ;->LIZIZ(LX/0AzJ;JZJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "splash_ad"

    const-string/jumbo v2, "splash_check_time_interval_valid"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2, v4}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
