.class public final LX/09vl;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "\n        UPDATE offline_mode_feed_pb\n        SET has_cached = ?, cached_time = ?\n        WHERE sec_uid = ? AND aid = ? AND has_cached != ?\n    "

    return-object v0
.end method
