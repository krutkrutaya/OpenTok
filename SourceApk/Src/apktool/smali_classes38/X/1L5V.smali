.class public final enum LX/1L5V;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1L5V;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DATA_BOARD:LX/1L5V;

.field public static final enum FLARE_CARD:LX/1L5V;

.field public static final enum GROWTH:LX/1L5V;

.field public static final enum LIVE_JOURNEY:LX/1L5V;

.field public static final synthetic LLJJJIL:[LX/1L5V;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum LOP:LX/1L5V;

.field public static final enum PC_WEBSITE:LX/1L5V;

.field public static final enum PLAY_BOOK:LX/1L5V;

.field public static final enum PUNISH:LX/1L5V;

.field public static final enum STATUS:LX/1L5V;

.field public static final enum TIKTOK_SHOP:LX/1L5V;

.field public static final enum TIPS:LX/1L5V;

.field public static final enum TIPS_LYNX:LX/1L5V;

.field public static final enum TITLE:LX/1L5V;

.field public static final enum TRAFFIC_GRAPH:LX/1L5V;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    new-instance v49, LX/1L5V;

    const-string v52, "TITLE"

    const/16 v50, 0x0

    const/4 v5, 0x1

    const-string v53, "title"

    const/4 v4, 0x0

    const/16 v19, 0x1

    const/16 v25, 0x1

    move/from16 v51, v5

    move-object/from16 v54, v4

    move/from16 v55, v5

    invoke-direct/range {v49 .. v55}, LX/1L5V;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v49, LX/1L5V;->TITLE:LX/1L5V;

    new-instance v1, LX/1L5V;

    const-string v2, "STATUS"

    const/4 v6, 0x2

    const-string v3, "status"

    const/16 v22, 0x0

    const/16 v56, 0x1

    const/16 v33, 0x1

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v1, LX/1L5V;->STATUS:LX/1L5V;

    new-instance v7, LX/1L5V;

    const-string v8, "DATA_BOARD"

    const/4 v12, 0x3

    const-string v9, "data_board"

    move-object v10, v4

    move v11, v6

    move v13, v5

    move v14, v5

    invoke-direct/range {v7 .. v14}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v7, LX/1L5V;->DATA_BOARD:LX/1L5V;

    new-instance v13, LX/1L5V;

    const-string v14, "TIPS"

    const/16 v18, 0x4

    const-string v15, "tips"

    move-object/from16 v16, v4

    move/from16 v20, v19

    move/from16 v17, v12

    invoke-direct/range {v13 .. v20}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v13, LX/1L5V;->TIPS:LX/1L5V;

    new-instance v14, LX/1L5V;

    const-string v15, "TIPS_LYNX"

    const/16 v19, -0x1

    const-string v16, "tips_lynx"

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v18

    move/from16 v21, v20

    invoke-direct/range {v14 .. v21}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v14, LX/1L5V;->TIPS_LYNX:LX/1L5V;

    new-instance v15, LX/1L5V;

    const-string v18, "PUNISH"

    const/16 v16, 0x5

    const-string v19, "punish_records"

    move/from16 v17, v16

    move-object/from16 v20, v4

    move/from16 v21, v25

    invoke-direct/range {v15 .. v21}, LX/1L5V;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v15, LX/1L5V;->PUNISH:LX/1L5V;

    new-instance v19, LX/1L5V;

    const-string v20, "GROWTH"

    const/16 v23, 0x6

    const/16 v24, 0x7

    const-string v21, "anchor_grow_level"

    move/from16 v26, v25

    invoke-direct/range {v19 .. v26}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v19, LX/1L5V;->GROWTH:LX/1L5V;

    new-instance v50, LX/1L5V;

    const-string v53, "PC_WEBSITE"

    const/16 v25, 0x8

    const-string v54, "web_instructions"

    const-string v55, "pc_live_center_guide"

    move/from16 v51, v24

    move/from16 v52, v25

    invoke-direct/range {v50 .. v56}, LX/1L5V;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v50, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    new-instance v21, LX/1L5V;

    const-string v22, "TIKTOK_SHOP"

    const/16 v26, 0x9

    const-string v23, "tiktok_shop"

    const-string v24, "shop"

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v27

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v28

    invoke-direct/range {v21 .. v28}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v21, LX/1L5V;->TIKTOK_SHOP:LX/1L5V;

    new-instance v27, LX/1L5V;

    const-string v28, "LIVE_JOURNEY"

    const/16 v32, 0xa

    const-string v29, "live_journey"

    const/16 v30, 0x0

    move/from16 v31, v26

    move/from16 v34, v33

    invoke-direct/range {v27 .. v34}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v27, LX/1L5V;->LIVE_JOURNEY:LX/1L5V;

    new-instance v34, LX/1L5V;

    const-string v35, "LOP"

    const/16 v39, 0xb

    const-string v36, "lop"

    const/16 v56, 0x0

    move-object/from16 v37, v30

    move/from16 v38, v32

    move/from16 v40, v33

    move/from16 v41, v33

    invoke-direct/range {v34 .. v41}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v34, LX/1L5V;->LOP:LX/1L5V;

    new-instance v35, LX/1L5V;

    const-string v36, "FLARE_CARD"

    const/16 v40, 0xc

    const-string v37, "flare_card"

    move-object/from16 v38, v30

    move/from16 v41, v33

    move/from16 v42, v33

    invoke-direct/range {v35 .. v42}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v35, LX/1L5V;->FLARE_CARD:LX/1L5V;

    new-instance v41, LX/1L5V;

    const-string v42, "PLAY_BOOK"

    const/16 v2, 0xc

    const/16 v46, 0xd

    const-string v43, "play_book"

    move-object/from16 v44, v30

    move/from16 v45, v40

    move/from16 v47, v33

    move/from16 v48, v33

    invoke-direct/range {v41 .. v48}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v41, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    new-instance v51, LX/1L5V;

    const-string v54, "TRAFFIC_GRAPH"

    const/16 v53, 0x0

    const-string v55, "traffic_graph"

    move/from16 v52, v46

    move/from16 v57, v53

    invoke-direct/range {v51 .. v57}, LX/1L5V;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v51, LX/1L5V;->TRAFFIC_GRAPH:LX/1L5V;

    const/16 v0, 0xe

    new-array v0, v0, [LX/1L5V;

    aput-object v49, v0, v53

    aput-object v1, v0, v33

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v13, v0, v1

    const/4 v1, 0x4

    aput-object v14, v0, v1

    const/4 v1, 0x5

    aput-object v15, v0, v1

    const/4 v1, 0x6

    aput-object v19, v0, v1

    const/4 v1, 0x7

    aput-object v50, v0, v1

    const/16 v1, 0x8

    aput-object v21, v0, v1

    const/16 v1, 0x9

    aput-object v27, v0, v1

    aput-object v34, v0, v32

    aput-object v35, v0, v39

    aput-object v41, v0, v2

    aput-object v51, v0, v46

    sput-object v0, LX/1L5V;->LLJJJIL:[LX/1L5V;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/1L5V;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move v6, p6

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    move v5, p2

    move v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1L5V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/1L5V;->LL:I

    iput-object p2, p0, LX/1L5V;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1L5V;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1L5V;->LLJJIJIL:Z

    iput-boolean p7, p0, LX/1L5V;->LLJJJ:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1L5V;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1L5V;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1L5V;
    .locals 1

    const-class v0, LX/1L5V;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1L5V;

    return-object v0
.end method

.method public static values()[LX/1L5V;
    .locals 1

    sget-object v0, LX/1L5V;->LLJJJIL:[LX/1L5V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1L5V;

    return-object v0
.end method


# virtual methods
.method public final getLayoutName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L5V;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L5V;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1L5V;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getShouldForceRefesh()Z
    .locals 1

    iget-boolean v0, p0, LX/1L5V;->LLJJJ:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/1L5V;->LL:I

    return v0
.end method

.method public final isNative()Z
    .locals 1

    iget-boolean v0, p0, LX/1L5V;->LLJJIJIL:Z

    return v0
.end method
