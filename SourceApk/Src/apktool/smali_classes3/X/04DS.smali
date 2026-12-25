.class public final LX/04DS;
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
    .locals 5

    new-instance v0, LX/04DS;

    const-string v4, "feedback_card_show"

    const-string/jumbo v3, "search_card_click"

    const-string/jumbo v2, "search_result_click"

    const-string/jumbo v1, "search_result_show"

    const-string/jumbo v0, "search_result_show_video"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04DS;->LIZ:Ljava/util/List;

    return-void
.end method
