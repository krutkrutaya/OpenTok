.class public final LX/0JDx;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM scene WHERE uid = ? AND sceneKey = ?"

    return-object v0
.end method
