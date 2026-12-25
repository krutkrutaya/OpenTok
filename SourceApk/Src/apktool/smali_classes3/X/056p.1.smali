.class public final LX/056p;
.super LX/00Yp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/coldcache/database/ColdCacheDataBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    const-string v0, "ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN uid TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN incomplete_path TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cold_cache_mode_feed_pb ADD COLUMN rec_finish REAL NOT NULL DEFAULT 0.0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
