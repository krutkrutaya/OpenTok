.class public final LX/0Iyf;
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

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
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
    .locals 14

    new-instance v0, LX/0Iyf;

    const-string/jumbo v0, "streak_end_earn"

    const-string/jumbo v1, "streak_end_earn_pet"

    const-string/jumbo v2, "streak_group_end_earn"

    const-string/jumbo v3, "streak_end_earn_progress"

    const-string/jumbo v4, "streak_end_earn_progress_pet"

    const-string/jumbo v5, "streak_group_end_earn_progress"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0Iyf;->LIZ:Ljava/util/List;

    const-string/jumbo v1, "streak_end_dormant_pet"

    const-string/jumbo v0, "streak_group_end_dormant_pet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0Iyf;->LIZIZ:Ljava/util/List;

    const-string/jumbo v1, "streak_pet_revived"

    const-string/jumbo v0, "streak_group_pet_revived"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Iyf;->LIZJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Iyf;->LIZLLL:Ljava/util/List;

    const-string/jumbo v4, "streak_end"

    const-string/jumbo v5, "streak_end_no_restore"

    const-string/jumbo v6, "streak_group_end_no_restore"

    const-string/jumbo v7, "streak_end_pet"

    const-string/jumbo v8, "streak_end_no_restore_with_pet"

    const-string/jumbo v9, "streak_end_with_restore_with_pet"

    const-string/jumbo v10, "streak_restore"

    const-string/jumbo v11, "streak_end_with_restore"

    const-string/jumbo v12, "streak_group_end_with_restore"

    const-string/jumbo v13, "streak_restore_pet"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Iyf;->LJ:Ljava/util/List;

    const-string/jumbo v1, "streak_recover"

    const-string/jumbo v2, "streak_new_recover_no_pet"

    const-string/jumbo v3, "streak_new_recover_few_restore_left"

    const-string/jumbo v4, "streak_group_recover"

    const-string/jumbo v5, "streak_recover_pet"

    const-string/jumbo v6, "streak_new_recover_with_pet"

    const-string/jumbo v7, "streak_new_recover_with_pet_few_restore_left"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Iyf;->LJFF:Ljava/util/List;

    const-string/jumbo v4, "streak_group_unlock"

    const-string/jumbo v3, "streak_milestone_unlock"

    const-string/jumbo v2, "streak_start"

    const-string/jumbo v1, "streak_start_egg_hatched"

    const-string/jumbo v0, "streak_interaction_unlock"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Iyf;->LJI:Ljava/util/List;

    const-string/jumbo v1, "streak_milestone_upgrade"

    const-string/jumbo v0, "streak_group_upgrade"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Iyf;->LJII:Ljava/util/List;

    return-void
.end method
