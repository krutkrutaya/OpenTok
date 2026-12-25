.class public final LX/056i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/02zH;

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

.field public static final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v0, LX/056i;

    new-instance v0, LX/056k;

    invoke-direct {v0}, LX/056k;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/056i;->LIZIZ:LX/02zH;

    const-string/jumbo v0, "search_root_fragment_experiment"

    const-string/jumbo v1, "search_root_fragment_experiment_p2"

    const-string/jumbo v2, "search_root_fragment_experiment_p2"

    const-string/jumbo v3, "search_root_fragment_experiment_p2_vm"

    const-string/jumbo v4, "search_root_fragment_experiment_p2_lc"

    const-string/jumbo v5, "search_root_fragment_experiment_search_context_part"

    const-string/jumbo v6, "search_root_fragment_experiment_p2_btm"

    const-string/jumbo v7, "search_root_fragment_unify_context"

    const-string/jumbo v8, "search_root_fragment_experiment_p3"

    const-string/jumbo v9, "search_root_fragment_experiment_p3_assem"

    const-string/jumbo v10, "single_activity_second_phase"

    const-string/jumbo v11, "single_activity_navigation_scene"

    const-string v12, "main_root_scene_use_root_fragment_view_2"

    const-string/jumbo v13, "single_activity_third_phase"

    const-string v14, "main_scene_unify_context"

    const-string/jumbo v15, "saf_main_migrate_assem"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/056i;->LIZJ:Ljava/util/List;

    const-string/jumbo v11, "single_activity_navigation_scene_reuse_activity_view"

    const-string v10, "main_root_scene_use_root_fragment_arguments_when_restore"

    const-string/jumbo v9, "single_activity_third_phase_copy"

    filled-new-array {v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/056i;->LIZLLL:Ljava/util/List;

    const-string v8, "navigation_scene_use_extra_view_to_blockgesture"

    const-string v7, "navigation_scene_only_dispatch_to_top_sceneWindowInsets"

    const-string/jumbo v6, "saf_legacy_a2r"

    const-string/jumbo v5, "saf_auto_hide_popup"

    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/056i;->LJ:Ljava/util/List;

    const-string/jumbo v41, "search_root_fragment_experiment_p3_main"

    invoke-static/range {v41 .. v41}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/056i;->LJFF:Ljava/util/List;

    const-string/jumbo v40, "search_root_fragment_experiment_p3_feed_icon"

    invoke-static/range {v40 .. v40}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/056i;->LJI:Ljava/util/List;

    const/16 v0, 0x1d

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v38, "search_root_fragment_experiment"

    move-object/from16 v2, v38

    move-object/from16 v0, v39

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v3, v1, v0

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v37, "search_root_fragment_experiment_p2"

    move-object/from16 v0, v37

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v12

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v36, "search_root_scene_use_root_fragment_view"

    move-object/from16 v0, v36

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x2

    aput-object v2, v1, v35

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v34, "search_root_fragment_experiment_p2_vm"

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x3

    aput-object v2, v1, v33

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v32, "search_root_fragment_experiment_p2_lc"

    move-object/from16 v0, v32

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x4

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v12, v1, v31

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v30, "search_root_fragment_experiment_search_context_part"

    move-object/from16 v0, v30

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x5

    aput-object v12, v1, v29

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v28, "search_root_fragment_experiment_p2_btm"

    move-object/from16 v0, v28

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    aput-object v12, v1, v27

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v25, "search_root_fragment_unify_context"

    move-object/from16 v0, v25

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x7

    aput-object v12, v1, v24

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v23, "search_root_fragment_experiment_p3_arch"

    move-object/from16 v0, v23

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x8

    aput-object v12, v1, v22

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v21, "search_root_fragment_experiment_p3"

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x9

    aput-object v12, v1, v20

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v19, "search_root_fragment_experiment_p3_assem"

    move-object/from16 v0, v19

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xa

    aput-object v12, v1, v18

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v13, "search_root_fragment_experiment_p3_rs"

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xb

    aput-object v0, v1, v17

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v0, v40

    invoke-direct {v12, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xc

    aput-object v12, v1, v16

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v12, "search_root_fragment_experiment_p3_cs"

    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v41

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_second_phase"

    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_navigation_scene"

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_only_one_page_when_navigation_open"

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "main_root_scene_use_root_fragment_view_2"

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v15, "single_activity_third_phase"

    move-object/from16 v0, v26

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string v0, "main_scene_unify_context"

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v0, "saf_main_migrate_assem"

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v14, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/056i;->LJII:Ljava/util/HashMap;

    const/16 v0, 0x1d

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v14, v38

    move-object/from16 v0, v39

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v1, v0

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v37

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v1, v0

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v36

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v35

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v34

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v33

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v32

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v31

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v30

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v29

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v28

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v27

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v24

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v22

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v20

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v18

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v17

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v0, v40

    invoke-direct {v13, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v16

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v13, v1, v0

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v0, v41

    invoke-direct {v12, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v12, v1, v0

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_second_phase"

    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v12, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_navigation_scene"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "single_activity_only_one_page_when_navigation_open"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "main_root_scene_use_root_fragment_view_2"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v2, v1, v0

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v2, "single_activity_third_phase"

    move-object/from16 v0, v26

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v7, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "main_scene_unify_context"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "saf_main_migrate_assem"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/056i;->LJIIIIZZ:Ljava/util/HashMap;

    return-void
.end method
