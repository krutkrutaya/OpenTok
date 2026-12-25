.class public final LX/1AFk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AFk;

.field public static final LIZIZ:LX/1aiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1AFk;

    invoke-direct {v1}, LX/1AFk;-><init>()V

    sput-object v1, LX/1AFk;->LIZ:LX/1AFk;

    new-instance v0, LX/1aiI;

    invoke-direct {v0, v1}, LX/1aiI;-><init>(LX/1AFk;)V

    sput-object v0, LX/1AFk;->LIZIZ:LX/1aiI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0RaR;Z)LX/0RaR;
    .locals 49

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0RaT;->LIZ:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    :cond_0
    sget-object v0, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0RaT;->LJ:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_2

    sget-object v1, LX/1AFk;->LIZIZ:LX/1aiI;

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xf

    invoke-static {v3, v5, v5, v1, v0}, LX/0RaT;->LIZ(LX/0RaT;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)LX/0RaT;

    move-result-object v28

    const/16 p0, -0x1

    const p1, 0x1ffffef

    const/4 v8, 0x0

    move v7, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v48, v6

    invoke-static/range {v4 .. v50}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0
.end method
