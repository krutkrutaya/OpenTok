.class public final LX/1Bya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;JLX/00Mt;)V
    .locals 4

    new-instance v2, LX/00Mo;

    invoke-direct {v2}, LX/00Mo;-><init>()V

    sget-object v0, LX/00Mz;->CONNECTED:LX/00Mz;

    iput-object v0, v2, LX/00Mo;->LIZIZ:LX/00Mz;

    new-instance v1, LX/00Mp;

    invoke-direct {v1, v2}, LX/00Mp;-><init>(LX/00Mo;)V

    new-instance v3, LX/01c4;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;

    invoke-direct {v3, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    iget-object v0, v3, LX/00NA;->LIZJ:LX/00pY;

    iput-object v1, v0, LX/00pY;->LJIIIZ:LX/00Mp;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p2, p3, v0}, LX/00NA;->LJ(JLjava/util/concurrent/TimeUnit;)LX/00NA;

    :cond_0
    invoke-virtual {v3}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v1

    check-cast v1, LX/01c5;

    invoke-static {p0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v0

    invoke-virtual {v0, p1, p4, v1}, LX/00N7;->LIZLLL(Ljava/lang/String;LX/00Mt;LX/01c5;)LX/00N1;

    return-void
.end method

.method public static LIZIZ(JLandroid/content/Context;)V
    .locals 6

    const-wide/16 v2, 0x384

    const-wide/32 v4, 0x15180

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    const-string v1, "bonus_widget_refresh_periodic"

    sget-object v0, LX/00Mt;->REPLACE:LX/00Mt;

    invoke-static {p2, v1, v2, v3, v0}, LX/1Bya;->LIZ(Landroid/content/Context;Ljava/lang/String;JLX/00Mt;)V

    return-void
.end method
