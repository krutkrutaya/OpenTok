.class public final LX/0Pmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0Pmd;

    const-string v0, "tab_fcp_config_v2"

    const-string v1, "tt_friends_experiment_v2"

    const-string v2, "tt_friends_top_tab_experiment"

    const-string v3, "tt_friends_experiment"

    const-string v4, "nearby_tab_config"

    const-string v5, "enable_explore_feed"

    const-string v6, "tab_recommended_topics"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Pmd;->LIZ:Ljava/util/List;

    return-void
.end method
