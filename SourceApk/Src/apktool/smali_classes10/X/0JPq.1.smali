.class public final LX/0JPq;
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

    const/16 v1, 0x2a

    const/16 v0, 0x2b

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 4

    :try_start_0
    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN MULTI_BODY TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN IS_MULTI_ANSWER INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN SELECTED_ANSWER_INDEX INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN IS_DEGRADED INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE MESSAGE ADD COLUMN IS_REGEN_DEPRECATED INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "tako"

    const-string/jumbo v0, "migration_42_to_43 fail"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
