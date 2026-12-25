.class public final LX/1Ia6;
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

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "bottom_story_button_container"

    const-string v1, "top_story_extension_container"

    const-string v2, "top_story_left_container"

    const-string v3, "top_story_center_row_two_priority_zero_container"

    const-string v4, "top_story_center_row_two_priority_one_container"

    const-string v5, "top_story_center_row_two_priority_two_container"

    const-string v6, "top_story_center_row_two_priority_three_container"

    const-string v7, "top_story_center_row_three_container"

    const-string v8, "top_story_right_zero_container"

    const-string v9, "top_story_right_first_container"

    const-string v10, "top_story_right_first_half_container"

    const-string v11, "top_story_right_center_container"

    const-string v12, "top_story_right_second_container"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ia6;->LIZ:Ljava/util/Set;

    const-string v7, "top_story_container"

    const-string v2, "top_story_center_container"

    const-string v3, "top_story_center_row_one_container"

    const-string v4, "top_story_center_row_two_container"

    const-string v6, "top_story_right_container"

    filled-new-array {v7, v2, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ia6;->LIZIZ:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "top_story_left_container"

    const-string v0, "top_story_extension_container"

    filled-new-array {v1, v2, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v0, "top_story_center_row_three_container"

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v3, "top_story_center_row_two_priority_two_container"

    const-string v2, "top_story_center_row_two_priority_three_container"

    const-string v1, "top_story_center_row_two_priority_zero_container"

    const-string v0, "top_story_center_row_two_priority_one_container"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v4, "top_story_right_center_container"

    const-string v3, "top_story_right_second_container"

    const-string v2, "top_story_right_zero_container"

    const-string v1, "top_story_right_first_container"

    const-string v0, "top_story_right_first_half_container"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Ia6;->LIZJ:Ljava/util/Map;

    return-void
.end method
