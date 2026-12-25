.class public final LX/0JQE;
.super LX/00Yp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JQe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x34

    const/16 v0, 0x35

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 4

    :try_start_0
    const-string/jumbo v3, "user_goal_activity"

    const-string/jumbo v2, "sub_conv_id"

    const-string v1, "TEXT"

    invoke-static {p1, v3}, LX/0JQe;->LIZJ(LX/00hA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v3, v2, v1, v0}, LX/0JQe;->LIZ(LX/00hA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "tako"

    const-string/jumbo v0, "migration_52_to_53 fail"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    throw v3
.end method
