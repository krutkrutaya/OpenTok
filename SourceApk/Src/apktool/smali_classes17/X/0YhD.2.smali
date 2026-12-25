.class public final LX/0YhD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "user_fans_upgrade"

    const-string/jumbo v1, "user_join_fans"

    const-string/jumbo v2, "trending_reward_notice"

    const-string v3, "live_product_entrance_live_order_message"

    const-string v4, "comment"

    const-string v5, "like"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YhD;->LIZ:Ljava/util/Set;

    return-void
.end method
