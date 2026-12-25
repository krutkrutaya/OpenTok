.class public final LX/09ue;
.super LX/00Yp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 3

    :try_start_0
    const-string v0, "ALTER TABLE offline_mode_feed_pb ADD COLUMN ug_approved INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/07Co;->LJ:I

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeFeedPBDataBase"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0VK8;

    invoke-direct {v0, v2}, LX/0VK8;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
