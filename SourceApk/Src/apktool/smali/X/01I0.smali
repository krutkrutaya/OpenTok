.class public final LX/01I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/049z;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/049z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/01I0;->LIZ:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/01I0;->LIZIZ:Ljava/util/HashMap;

    invoke-static {}, LX/01I0;->LIZJ()V

    return-void
.end method

.method public static LIZ(I)LX/049z;
    .locals 1

    sget-object v0, LX/01I0;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049z;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/049z;
    .locals 1

    sget-object v0, LX/01I0;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049z;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 20

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/049z;

    const-string v5, "homepage_common_activity_main"

    const/4 v11, 0x1

    new-array v6, v11, [I

    const/4 v2, 0x0

    const v0, 0x7f0d0eca

    aput v0, v6, v2

    sget-object v7, LX/04A5;->AT_ONCE:LX/04A5;

    sget-object v8, LX/04A3;->INFINITE:LX/04A3;

    sget-object v9, LX/04AH;->MUTIPLE:LX/04AH;

    const v10, 0x7f120366

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    sget-object v1, LX/01I0;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/01I0;->LIZIZ:Ljava/util/HashMap;

    const-string v3, "homepage_common_activity_main"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "legacy_fragment_page_container"

    new-array v14, v11, [I

    const v4, 0x7f0d13c4

    aput v4, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "legacy_fragment_page_container"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "awemenotice_mus_new_popview_notification"

    new-array v14, v11, [I

    const v4, 0x7f0d0447

    aput v4, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_mus_new_popview_notification"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "profile_page_fragment_container"

    new-array v14, v11, [I

    const v4, 0x7f0d1abc

    aput v4, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_page_fragment_container"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "music_dsp_api_view_audio_view_new"

    new-array v14, v11, [I

    const v4, 0x7f0d1691

    aput v4, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    const/16 v19, 0x3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "music_dsp_api_view_audio_view_new"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_user_card_assem"

    new-array v5, v11, [I

    const v4, 0x7f0d098c

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_user_card_assem"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_fragment_main_page"

    new-array v5, v11, [I

    const v4, 0x7f0d0ed4

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_fragment_main_page"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "awesome_splash_new_mask"

    new-array v5, v11, [I

    const v4, 0x7f0d0467

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awesome_splash_new_mask"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "search_legacy_fragment_integrated_search_old"

    new-array v5, v11, [I

    const v4, 0x7f0d1d67

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "search_legacy_fragment_integrated_search_old"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "search_fragment_search_intermediate"

    new-array v5, v11, [I

    const v4, 0x7f0d1ccb

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "search_fragment_search_intermediate"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_fragment_main_page_opt"

    new-array v5, v11, [I

    const v4, 0x7f0d0ed5

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_fragment_main_page_opt"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_fragment_main"

    new-array v5, v11, [I

    const v4, 0x7f0d0ed1

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_fragment_main"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_fragment_main_opt"

    new-array v5, v11, [I

    const v4, 0x7f0d0ed2

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_fragment_main_opt"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_view_main_tab_item_follow"

    new-array v5, v11, [I

    const v4, 0x7f0d0ee1

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_view_main_tab_item_follow"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "homepage_common_view_main_tab_item_follow_opt"

    new-array v5, v11, [I

    const v4, 0x7f0d0ee2

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_view_main_tab_item_follow_opt"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "nearby_tab_top_navigation_view"

    new-array v5, v11, [I

    const v4, 0x7f0d16cc

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "nearby_tab_top_navigation_view"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_fragment_feed"

    new-array v5, v11, [I

    const v4, 0x7f0d08c3

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_fragment_feed"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_fragment_feed_opt"

    new-array v5, v11, [I

    const v4, 0x7f0d08c7

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_fragment_feed_opt"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_item_feed"

    new-array v5, v11, [I

    const v4, 0x7f0d08e6

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_item_feed"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_view_video_caution"

    new-array v5, v11, [I

    const v4, 0x7f0d0992

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_view_video_caution"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_desc"

    new-array v5, v11, [I

    const v4, 0x7f0d0933

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_desc"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_translation_status"

    new-array v5, v11, [I

    const v4, 0x7f0d092e

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_translation_status"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_translation_controls"

    new-array v5, v11, [I

    const v4, 0x7f0d092d

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_translation_controls"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "layout_video_multi_tag"

    new-array v5, v11, [I

    const v4, 0x7f0d13be

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "layout_video_multi_tag"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_digg"

    new-array v5, v11, [I

    const v4, 0x7f0d0934

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_digg"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_view_video_progress_bar"

    new-array v5, v11, [I

    const v4, 0x7f0d0993

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_view_video_progress_bar"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_comment_count"

    new-array v5, v11, [I

    const v4, 0x7f0d0931

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_comment_count"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_share"

    new-array v5, v11, [I

    const v4, 0x7f0d093b

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_share"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_favorite"

    new-array v5, v11, [I

    const v4, 0x7f0d0937

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_favorite"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_anti_addiction_toast"

    new-array v5, v11, [I

    const v4, 0x7f0d0884

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_anti_addiction_toast"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_anti_addiction_video"

    new-array v5, v11, [I

    const v4, 0x7f0d0885

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_anti_addiction_video"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_feed_avatar"

    new-array v5, v11, [I

    const v4, 0x7f0d0910

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_feed_avatar"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_playlist_bottom_bar"

    new-array v5, v11, [I

    const v4, 0x7f0d0958

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_playlist_bottom_bar"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_immersive_clear_mode_bottom_interact_area"

    new-array v5, v11, [I

    const v4, 0x7f0d08ce

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_immersive_clear_mode_bottom_interact_area"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_title"

    new-array v5, v11, [I

    const v4, 0x7f0d093f

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_title"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_title_music"

    new-array v5, v11, [I

    const v4, 0x7f0d0940

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_title_music"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "common_feed_layout_video_cover_music"

    new-array v5, v11, [I

    const v4, 0x7f0d0932

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_video_cover_music"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "aweme_comment_top_bar_activity"

    new-array v5, v11, [I

    const v4, 0x7f0d0351

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_top_bar_activity"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "ttba_comment_anchor"

    new-array v5, v11, [I

    const v4, 0x7f0d2227

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "ttba_comment_anchor"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "comment_common_top_bar"

    new-array v5, v11, [I

    const v4, 0x7f0d04f5

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "comment_common_top_bar"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "ecommerce_search_comment_header_layout"

    new-array v5, v11, [I

    const v4, 0x7f0d0bd3

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "ecommerce_search_comment_header_layout"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v6, LX/049z;

    const-string v13, "commerce_comment_multi_anchor"

    new-array v5, v11, [I

    const v4, 0x7f0d0589

    aput v4, v5, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    move-object v12, v6

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commerce_comment_multi_anchor"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commerce_comment_single_anchor"

    new-array v6, v11, [I

    const v3, 0x7f0d058d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d058d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commerce_comment_single_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commerce_comment_showcase_single_anchor"

    new-array v6, v11, [I

    const v3, 0x7f0d058c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d058c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commerce_comment_showcase_single_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "poi_layout_comment_anchor"

    new-array v6, v11, [I

    const v3, 0x7f0d1849

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1849

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "poi_layout_comment_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "comment_header_search_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d04f8

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d04f8

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "comment_header_search_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "ttcm_comment_anchor"

    new-array v6, v11, [I

    const v3, 0x7f0d2228

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2228

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "ttcm_comment_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "tako_comment_header_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d20c1

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d20c1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "tako_comment_header_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "comment_anchor_view"

    new-array v6, v11, [I

    const v3, 0x7f0d04f1

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d04f1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "comment_anchor_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_item_comment_new_style_for_reply"

    new-array v6, v11, [I

    const v3, 0x7f0d02fb

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02fb

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_item_comment_new_style_for_reply"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_item_comment_reply"

    new-array v6, v11, [I

    const v3, 0x7f0d02fc

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02fc

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_item_comment_reply"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_item_comment_reply_button"

    new-array v6, v11, [I

    const v3, 0x7f0d02fd

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02fd

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_item_comment_reply_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d114d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d114d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1153

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1153

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_popup_window_template_left"

    new-array v6, v11, [I

    const v3, 0x7f0d114f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d114f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_popup_window_template_left"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_popup_window_template_middle"

    new-array v6, v11, [I

    const v3, 0x7f0d1150

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1150

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_popup_window_template_middle"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_popup_window_template_right"

    new-array v6, v11, [I

    const v3, 0x7f0d1151

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1151

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_popup_window_template_right"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_popup_window_template_bottom"

    new-array v6, v11, [I

    const v3, 0x7f0d114e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d114e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_popup_window_template_bottom"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_popup_window_template_top"

    new-array v6, v11, [I

    const v3, 0x7f0d1152

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1152

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_popup_window_template_top"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "inner_push_follow_button"

    new-array v6, v11, [I

    const v3, 0x7f0d114c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d114c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "inner_push_follow_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_activity_video_detail"

    new-array v6, v11, [I

    const v3, 0x7f0d0add

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0add

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_activity_video_detail"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_fragment_detail_page"

    new-array v6, v11, [I

    const v3, 0x7f0d0af3

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0af3

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_fragment_detail_page"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_fragment_input_detail_refactor"

    new-array v6, v11, [I

    const v3, 0x7f0d02dd

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02dd

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_fragment_input_detail_refactor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_im_emoji_panel_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d02f0

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02f0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_im_emoji_panel_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_horizontal_emoji_mini_panel"

    new-array v6, v11, [I

    const v3, 0x7f0d02ee

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d02ee

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_horizontal_emoji_mini_panel"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_keyboard_fragment_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d030e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d030e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_keyboard_fragment_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_refactor_keyboard_panel"

    new-array v6, v11, [I

    const v3, 0x7f0d0339

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0339

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_refactor_keyboard_panel"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_keyboard_input_panel_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d0310

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0310

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_keyboard_input_panel_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "aweme_comment_keyboard_multi_panel_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d0311

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0311

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "aweme_comment_keyboard_multi_panel_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_insights_bottom"

    new-array v6, v11, [I

    const v3, 0x7f0d0af5

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0af5

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_insights_bottom"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_fragment_user_mt"

    new-array v6, v11, [I

    const v3, 0x7f0d1a54

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a54

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_fragment_user_mt"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_video_seek_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d0b0c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b0c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_video_seek_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "profile_fragment_aweme_list_mus"

    new-array v14, v11, [I

    const v3, 0x7f0d1a31

    aput v3, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    const/16 v19, 0x2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a31

    invoke-virtual {v1, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_fragment_aweme_list_mus"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "discovery_search_fragment_reduce_overdraw"

    new-array v6, v11, [I

    const v3, 0x7f0d0b41

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b41

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "discovery_search_fragment_reduce_overdraw"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "discovery_fragment_tab_reduce_overdraw"

    new-array v6, v11, [I

    const v3, 0x7f0d0b36

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b36

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "discovery_fragment_tab_reduce_overdraw"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "layout_video_expose_sharer"

    new-array v6, v11, [I

    const v3, 0x7f0d13b4

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d13b4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "layout_video_expose_sharer"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "mix_feed_mix_list_item"

    new-array v6, v11, [I

    const v3, 0x7f0d1619

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1619

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "mix_feed_mix_list_item"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "mix_feed_fragment_mix_video_detail_page"

    new-array v6, v11, [I

    const v3, 0x7f0d1614

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1614

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "mix_feed_fragment_mix_video_detail_page"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "mix_feed_mix_detail_dialog_fragment"

    new-array v6, v11, [I

    const v3, 0x7f0d1617

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1617

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "mix_feed_mix_detail_dialog_fragment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_item_aweme"

    new-array v6, v11, [I

    const v3, 0x7f0d1a62

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a62

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_item_aweme"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_item_aweme_mine"

    new-array v6, v11, [I

    const v3, 0x7f0d1a63

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a63

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_item_aweme_mine"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_bc_insights_bottom"

    new-array v6, v11, [I

    const v3, 0x7f0d0ae3

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ae3

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_bc_insights_bottom"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "homepage_common_ad_default_fullscreen_container"

    new-array v6, v11, [I

    const v3, 0x7f0d0ecb

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ecb

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_ad_default_fullscreen_container"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "homepage_common_compliance_toast_policy_notice_tmp_wrapper"

    new-array v6, v11, [I

    const v3, 0x7f0d0ecc

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ecc

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_compliance_toast_policy_notice_tmp_wrapper"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "homepage_common_view_main_tab_item_dot_stub"

    new-array v6, v11, [I

    const v3, 0x7f0d0ee0

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ee0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "homepage_common_view_main_tab_item_dot_stub"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "view_line_progress_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d2fa4

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2fa4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "view_line_progress_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "layout_mutual_relation_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1333

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1333

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "layout_mutual_relation_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_fragment_detail_page_opt"

    new-array v6, v11, [I

    const v3, 0x7f0d0af4

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0af4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_fragment_detail_page_opt"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_micro_app_card_view"

    new-array v6, v11, [I

    const v3, 0x7f0d094b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d094b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_micro_app_card_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_swipe_up_strengthen_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d0979

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0979

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_swipe_up_strengthen_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "journey_activity"

    new-array v6, v11, [I

    const v3, 0x7f0d1226

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1226

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "journey_activity"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_view_video_quick_comment"

    new-array v6, v11, [I

    const v3, 0x7f0d0994

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0994

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_view_video_quick_comment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_emoji_anim_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d08b1

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d08b1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_emoji_anim_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "upvote_layout_feed_white_bars_opt_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d2f24

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2f24

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "upvote_layout_feed_white_bars_opt_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "journey_view_newuser_journey_part1"

    new-array v6, v11, [I

    const v3, 0x7f0d123c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d123c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "journey_view_newuser_journey_part1"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "journey_fragment_journey_welcomescreen"

    new-array v6, v11, [I

    const v3, 0x7f0d122c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d122c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "journey_fragment_journey_welcomescreen"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "widget_welcome_video"

    new-array v6, v11, [I

    const v3, 0x7f0d2ffc

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2ffc

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "widget_welcome_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "journey_item_journey_interest_select"

    new-array v6, v11, [I

    const v3, 0x7f0d1237

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1237

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "journey_item_journey_interest_select"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_layout_choose_emoji_panelv2"

    new-array v6, v11, [I

    const v3, 0x7f0d1066

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1066

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_layout_choose_emoji_panelv2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_item_session_inbox_single_chat_cell"

    new-array v6, v11, [I

    const v3, 0x7f0d1042

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1042

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_item_session_inbox_single_chat_cell"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_item_session_inbox_group_chat_cell"

    new-array v6, v11, [I

    const v3, 0x7f0d103e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d103e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_item_session_inbox_group_chat_cell"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_item_session_inbox_message_request_cell"

    new-array v6, v11, [I

    const v3, 0x7f0d1041

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1041

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_item_session_inbox_message_request_cell"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_usercard_title_item"

    new-array v6, v11, [I

    const v3, 0x7f0d1b5c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b5c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_usercard_title_item"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_rec_user_card_rectangle"

    new-array v6, v11, [I

    const v3, 0x7f0d1b48

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b48

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_rec_user_card_rectangle"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_rec_user_card_sqaure"

    new-array v6, v11, [I

    const v3, 0x7f0d1b4d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b4d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_rec_user_card_sqaure"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_rec_user_card_rectangle_video"

    new-array v6, v11, [I

    const v3, 0x7f0d1b4a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b4a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_rec_user_card_rectangle_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "social_widget_permission_card_square"

    new-array v6, v11, [I

    const v3, 0x7f0d1ed8

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ed8

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "social_widget_permission_card_square"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "social_widget_permission_card_rectangle"

    new-array v6, v11, [I

    const v3, 0x7f0d1ed7

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ed7

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "social_widget_permission_card_rectangle"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_user_card_list"

    new-array v6, v11, [I

    const v3, 0x7f0d1b57

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b57

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_user_card_list"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "relation_user_card_horizontal_list"

    new-array v6, v11, [I

    const v3, 0x7f0d1b56

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b56

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "relation_user_card_horizontal_list"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_mus_new_popview_notification_side"

    new-array v6, v11, [I

    const v3, 0x7f0d0448

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0448

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_mus_new_popview_notification_side"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_fragment_navigation_container"

    new-array v6, v11, [I

    const v3, 0x7f0d03e9

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d03e9

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_fragment_navigation_container"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_fragment_inbox_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d03e2

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d03e2

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_fragment_inbox_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_mus_item_notification_template"

    new-array v6, v11, [I

    const v3, 0x7f0d043c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d043c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_mus_item_notification_template"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_fragment_notification_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d03ea

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d03ea

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_fragment_notification_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_fragment_result_notification"

    new-array v6, v11, [I

    const v3, 0x7f0d03eb

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d03eb

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_fragment_result_notification"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_fragment_inbox_follower_v2_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d03e1

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d03e1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_fragment_inbox_follower_v2_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_item_maf_chat_list"

    new-array v6, v11, [I

    const v3, 0x7f0d0fef

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0fef

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_item_maf_chat_list"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_item_maf_chat_list_new"

    new-array v6, v11, [I

    const v3, 0x7f0d0ff0

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ff0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_item_maf_chat_list_new"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_inbox_item_activity_entrance"

    new-array v6, v11, [I

    const v3, 0x7f0d0403

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0403

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_inbox_item_activity_entrance"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "awemenotice_inbox_item_activity"

    new-array v6, v11, [I

    const v3, 0x7f0d0402

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0402

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "awemenotice_inbox_item_activity"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_new_inbox_top_list_cell"

    new-array v6, v11, [I

    const v3, 0x7f0d1f54

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f54

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_new_inbox_top_list_cell"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "im_layout_mention_panel"

    new-array v6, v11, [I

    const v3, 0x7f0d108e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d108e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "im_layout_mention_panel"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "friends_tab_top_dot"

    new-array v6, v11, [I

    const v3, 0x7f0d0ea4

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ea4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "friends_tab_top_dot"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "social_second_tab_layout_container_fragment"

    new-array v6, v11, [I

    const v3, 0x7f0d1ece

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ece

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "social_second_tab_layout_container_fragment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "friends_tab_social_friends_tab_fragment_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d0ea3

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0ea3

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "friends_tab_social_friends_tab_fragment_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "social_second_tab_top_dot"

    new-array v6, v11, [I

    const v3, 0x7f0d1ed1

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ed1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "social_second_tab_top_dot"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "follow_feed_item_feed_follow"

    new-array v6, v11, [I

    const v3, 0x7f0d0e27

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0e27

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "follow_feed_item_feed_follow"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_story_detail_page"

    new-array v6, v11, [I

    const v3, 0x7f0d0b05

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b05

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_story_detail_page"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_story_detail_page_new"

    new-array v6, v11, [I

    const v3, 0x7f0d0b06

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b06

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_story_detail_page_new"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "detail_feed_story_normal_creator_bottom"

    new-array v6, v11, [I

    const v3, 0x7f0d0b07

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0b07

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "detail_feed_story_normal_creator_bottom"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_feed_list_player_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f61

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f61

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_feed_list_player_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_immersive_collection"

    new-array v6, v11, [I

    const v3, 0x7f0d1f4e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f4e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_immersive_collection"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_uploading_progress_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d1fa9

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1fa9

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_uploading_progress_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_video"

    new-array v6, v11, [I

    const v3, 0x7f0d1f57

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f57

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_social_detail_transition_snapshot"

    new-array v6, v11, [I

    const v3, 0x7f0d096c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d096c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_social_detail_transition_snapshot"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_invisible_video"

    new-array v6, v11, [I

    const v3, 0x7f0d1f52

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f52

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_invisible_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_fragment_archive"

    new-array v6, v11, [I

    const v3, 0x7f0d1f3f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f3f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_fragment_archive"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_assem_story_arch_list"

    new-array v6, v11, [I

    const v3, 0x7f0d1f39

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f39

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_assem_story_arch_list"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_story_arch_list_cell"

    new-array v6, v11, [I

    const v3, 0x7f0d1f84

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f84

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_story_arch_list_cell"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_arch_guide"

    new-array v6, v11, [I

    const v3, 0x7f0d1f5e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f5e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_arch_guide"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_photo"

    new-array v6, v11, [I

    const v3, 0x7f0d1f56

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f56

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_photo"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_live_photo"

    new-array v6, v11, [I

    const v3, 0x7f0d1f53

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f53

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_live_photo"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_note"

    new-array v6, v11, [I

    const v3, 0x7f0d1f55

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f55

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_note"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_immersive_guide_upload_card"

    new-array v6, v11, [I

    const v3, 0x7f0d1f4f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f4f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_immersive_guide_upload_card"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_item_immersive_inner_circle_guide_card"

    new-array v6, v11, [I

    const v3, 0x7f0d1f50

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f50

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_item_immersive_inner_circle_guide_card"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_inner_circle_guide_card"

    new-array v6, v11, [I

    const v3, 0x7f0d1f79

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f79

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_inner_circle_guide_card"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_note_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_note_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_photo_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_photo_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_ad_photo_container"

    new-array v6, v11, [I

    const v3, 0x7f0d1f5d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f5d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_ad_photo_container"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_photo_column_2"

    new-array v6, v11, [I

    const v3, 0x7f0d0867

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0867

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_photo_column_2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_photo_row_2"

    new-array v6, v11, [I

    const v3, 0x7f0d086a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d086a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_photo_row_2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_photo_hero_3"

    new-array v6, v11, [I

    const v3, 0x7f0d0869

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0869

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_photo_hero_3"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_photo_triangle_3"

    new-array v6, v11, [I

    const v3, 0x7f0d086b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d086b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_photo_triangle_3"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_photo_grid_4"

    new-array v6, v11, [I

    const v3, 0x7f0d0868

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0868

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_photo_grid_4"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_ab_roll_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f5c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f5c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_ab_roll_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_immersive_user_feed"

    new-array v6, v11, [I

    const v3, 0x7f0d1f78

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f78

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_immersive_user_feed"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "feed_skylight_container_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d0e11

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0e11

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "feed_skylight_container_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_guide_card_video"

    new-array v6, v11, [I

    const v3, 0x7f0d1f65

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f65

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_guide_card_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_guide_card_photo"

    new-array v6, v11, [I

    const v3, 0x7f0d1f62

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f62

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_guide_card_photo"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_guide_card_single_avatar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f63

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f63

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_guide_card_single_avatar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_guide_card_thought"

    new-array v6, v11, [I

    const v3, 0x7f0d1f64

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f64

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_guide_card_thought"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_highlights_cover"

    new-array v6, v11, [I

    const v3, 0x7f0d1f6e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f6e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_highlights_cover"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_user_avatar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f88

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f88

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_user_avatar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_music_cover"

    new-array v6, v11, [I

    const v3, 0x7f0d1f91

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f91

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_music_cover"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_immersive_quit"

    new-array v6, v11, [I

    const v3, 0x7f0d1f75

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f75

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_immersive_quit"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_remix_exit_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f9c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f9c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_remix_exit_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_loading"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_loading"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_layout_add_to_story_button_immersive_feed"

    new-array v6, v11, [I

    const v3, 0x7f0d0906

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0906

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_add_to_story_button_immersive_feed"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_self_bottom_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f81

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f81

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_self_bottom_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_over_length_sliding_progress_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7e

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7e

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_over_length_sliding_progress_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_standard_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f83

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f83

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_standard_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "commercialize_story_ad_button"

    new-array v6, v11, [I

    const v3, 0x7f0d0866

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0866

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commercialize_story_ad_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_ad_setting"

    new-array v6, v11, [I

    const v3, 0x7f0d1f26

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f26

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_ad_setting"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_aigc_label"

    new-array v6, v11, [I

    const v3, 0x7f0d1f29

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f29

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_aigc_label"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_ab_roll_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f24

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f24

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_ab_roll_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_blink_diversion_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f3a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f3a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_blink_diversion_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_ai_theater_bottom_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f28

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f28

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_ai_theater_bottom_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_highlights_theme_tag"

    new-array v6, v11, [I

    const v3, 0x7f0d1f4a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f4a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_highlights_theme_tag"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_use_sound_component"

    new-array v6, v11, [I

    const v3, 0x7f0d1f87

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f87

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_use_sound_component"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_viewer_entrance"

    new-array v6, v11, [I

    const v3, 0x7f0d1f8b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f8b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_viewer_entrance"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_share"

    new-array v6, v11, [I

    const v3, 0x7f0d1f82

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f82

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_share"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_other_bottom_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_other_bottom_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_ab_roll_try_it_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f5b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f5b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_ab_roll_try_it_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_close_friends_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f3c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f3c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_close_friends_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_visibility_tag_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f8f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f8f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_visibility_tag_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_external_link_view"

    new-array v6, v11, [I

    const v3, 0x7f0d1f60

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f60

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_external_link_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_highlights"

    new-array v6, v11, [I

    const v3, 0x7f0d1f6d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f6d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_highlights"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_highlights_share"

    new-array v6, v11, [I

    const v3, 0x7f0d1f70

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f70

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_highlights_share"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_highlights_overlay"

    new-array v6, v11, [I

    const v3, 0x7f0d1f6f

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f6f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_highlights_overlay"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_live_photo_label"

    new-array v6, v11, [I

    const v3, 0x7f0d1f7a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f7a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_live_photo_label"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_relation_label_info"

    new-array v6, v11, [I

    const v3, 0x7f0d1f9b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f9b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_relation_label_info"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_video_digg"

    new-array v6, v11, [I

    const v3, 0x7f0d1faa

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1faa

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_video_digg"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_video_dislike"

    new-array v6, v11, [I

    const v3, 0x7f0d1fab

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1fab

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_video_dislike"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_video_follow"

    new-array v6, v11, [I

    const v3, 0x7f0d1fad

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1fad

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_video_follow"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_video_dislike_undo_toast"

    new-array v6, v11, [I

    const v3, 0x7f0d1fac

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1fac

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_video_dislike_undo_toast"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_unfollow_other_bottom_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d1f86

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f86

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_unfollow_other_bottom_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_quick_dm_bottom_bar_dark_mode"

    new-array v6, v11, [I

    const v3, 0x7f0d1f9a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f9a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_quick_dm_bottom_bar_dark_mode"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_layout_prohibited_tip"

    new-array v6, v11, [I

    const v3, 0x7f0d091c

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d091c

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_layout_prohibited_tip"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_immersive_bottom_info"

    new-array v6, v11, [I

    const v3, 0x7f0d1f72

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f72

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_immersive_bottom_info"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_immersive_feed_highlights_anchor"

    new-array v6, v11, [I

    const v3, 0x7f0d1f4b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f4b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_immersive_feed_highlights_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_immersive_relation_button"

    new-array v6, v11, [I

    const v3, 0x7f0d1f76

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f76

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_immersive_relation_button"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_whee_tag"

    new-array v6, v11, [I

    const v3, 0x7f0d1fae

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1fae

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_whee_tag"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_repost_subtitle"

    new-array v6, v11, [I

    const v3, 0x7f0d1f9d

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f9d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_repost_subtitle"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "story_layout_repost_card"

    new-array v6, v11, [I

    const v3, 0x7f0d1f80

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1f80

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "story_layout_repost_card"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "upvote_layout_reposted_list_item"

    new-array v6, v11, [I

    const v3, 0x7f0d2f29

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2f29

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "upvote_layout_reposted_list_item"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "upvote_view_white_bar_guide_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d2f3a

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d2f3a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "upvote_view_white_bar_guide_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_tns_common_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d0987

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0987

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_tns_common_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "ad_web_nav_bar_start_view"

    const/4 v3, 0x3

    new-array v6, v3, [I

    fill-array-data v6, :array_0

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d00e1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "ad_web_nav_bar_start_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d00e0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "ad_web_nav_bar_end_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d1ef4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "spark_api_web_nav_bar"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_anchor_multi_anchor"

    const/4 v3, 0x5

    new-array v6, v3, [I

    fill-array-data v6, :array_1

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d087f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_anchor_multi_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d088d

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "common_feed_capcut_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d187f

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "poi_layout_feed_anchor"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d056a

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commerce_anchor_animation_v1_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f0d056b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "commerce_anchor_animation_v2_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "creator_monetization_auto_play_next"

    new-array v6, v11, [I

    const v3, 0x7f0d0a4b

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0a4b

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "creator_monetization_auto_play_next"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "post_mode_feed_item_slide_photos_v2"

    new-array v14, v11, [I

    const v3, 0x7f0d19bb

    aput v3, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    const/16 v19, 0x2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d19bb

    invoke-virtual {v1, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "post_mode_feed_item_slide_photos_v2"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "explore_fragment"

    new-array v6, v11, [I

    const v3, 0x7f0d0dc0

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dc0

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_fragment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "explore_item"

    new-array v14, v11, [I

    const v3, 0x7f0d0dc2

    aput v3, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    const/16 v19, 0x3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dc2

    invoke-virtual {v1, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_item"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "explore_recommend_topic_item"

    new-array v6, v11, [I

    const v3, 0x7f0d0dce

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dce

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_recommend_topic_item"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v12, LX/049z;

    const-string v13, "explore_recommend_topic_inner_item"

    new-array v14, v11, [I

    const v3, 0x7f0d0dcd

    aput v3, v14, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v18

    const/16 v19, 0x3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dcd

    invoke-virtual {v1, v3, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_recommend_topic_inner_item"

    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "explore_topic_fragment"

    new-array v6, v11, [I

    const v3, 0x7f0d0dd3

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dd3

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_topic_fragment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "explore_recommend_topic_fragment"

    new-array v6, v11, [I

    const v3, 0x7f0d0dcc

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dcc

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_recommend_topic_fragment"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "explore_list_footer_loading"

    new-array v6, v11, [I

    const v3, 0x7f0d0dc9

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d0dc9

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "explore_list_footer_loading"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_fragment_optimize_my_mt"

    new-array v6, v11, [I

    const v3, 0x7f0d1a44

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a44

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_fragment_optimize_my_mt"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_fragment_optimize_my_mt_v2"

    new-array v6, v11, [I

    const v3, 0x7f0d1a45

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a45

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_fragment_optimize_my_mt_v2"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_platform_fragment_my_mt"

    new-array v6, v11, [I

    const v3, 0x7f0d1ac2

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ac2

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_platform_fragment_my_mt"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_platform_fragment_my_mt_tablet"

    new-array v6, v11, [I

    const v3, 0x7f0d1ac3

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1ac3

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_platform_fragment_my_mt_tablet"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_avatar_layout_fixed_location"

    new-array v6, v11, [I

    const v3, 0x7f0d1a03

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a03

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_avatar_layout_fixed_location"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_avatar_layout_new"

    new-array v6, v11, [I

    const v3, 0x7f0d1a04

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1a04

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_avatar_layout_new"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_view_tab_profile_alert_badge_image"

    new-array v6, v11, [I

    const v3, 0x7f0d1b00

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b00

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_view_tab_profile_alert_badge_image"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_view_tab_profile_image"

    new-array v6, v11, [I

    const v3, 0x7f0d1b01

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1b01

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_view_tab_profile_image"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "profile_view_tab_additional_support_layout"

    new-array v6, v11, [I

    const v3, 0x7f0d1afe

    aput v3, v6, v2

    sget-object v3, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v3}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v3, 0x7f0d1afe

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "profile_view_tab_additional_support_layout"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    new-instance v4, LX/049z;

    const-string v5, "common_feed_video_seek_bar"

    new-array v6, v11, [I

    const v3, 0x7f0d098f

    aput v3, v6, v2

    sget-object v2, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v2}, LX/01I4;->LIZ()I

    move-result v10

    invoke-direct/range {v4 .. v11}, LX/049z;-><init>(Ljava/lang/String;[ILX/04A5;LX/04A3;LX/04AH;II)V

    const v2, 0x7f0d098f

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "common_feed_video_seek_bar"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/04Ek;->LIZ(LX/049x;)V

    return-void

    :array_0
    .array-data 4
        0x7f0d00e1
        0x7f0d00e0
        0x7f0d1ef4
    .end array-data

    :array_1
    .array-data 4
        0x7f0d087f
        0x7f0d088d
        0x7f0d187f
        0x7f0d056a
        0x7f0d056b
    .end array-data
.end method
