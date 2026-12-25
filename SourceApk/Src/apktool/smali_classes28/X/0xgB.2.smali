.class public final enum LX/0xgB;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0oLV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xgB;",
        ">;",
        "LX/0oLV;"
    }
.end annotation


# static fields
.field public static final enum AI_ENHANCE:LX/0xgB;

.field public static final enum BEAUTY:LX/0xgB;

.field public static final enum DUET_LAYOUT:LX/0xgB;

.field public static final enum FILTER:LX/0xgB;

.field public static final enum FLASH:LX/0xgB;

.field public static final synthetic LLJJIJIL:[LX/0xgB;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MICROPHONE:LX/0xgB;

.field public static final enum MICROPHONE_WITH_BGM:LX/0xgB;

.field public static final enum M_BEAUTY:LX/0xgB;

.field public static final enum REVERSE_CAMERA:LX/0xgB;

.field public static final enum SPEED:LX/0xgB;

.field public static final enum TIMER:LX/0xgB;

.field public static final enum WIDE_CAMERA:LX/0xgB;


# instance fields
.field public final LL:LX/0xfv;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v2, LX/0xgB;

    const-string v3, "REVERSE_CAMERA"

    const/4 v4, 0x0

    sget-object v5, LX/0xfv;->FIXED:LX/0xfv;

    const-string v6, "reverse_camera"

    move v7, v4

    invoke-direct/range {v2 .. v7}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v2, LX/0xgB;->REVERSE_CAMERA:LX/0xgB;

    new-instance v6, LX/0xgB;

    const-string v7, "FLASH"

    const/4 v8, 0x1

    const-string v10, "flash"

    const/16 v11, 0x13

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v6, LX/0xgB;->FLASH:LX/0xgB;

    new-instance v7, LX/0xgB;

    const-string v8, "TIMER"

    const/4 v9, 0x2

    sget-object v10, LX/0xfv;->SLIDE:LX/0xfv;

    const-string v11, "timer"

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v7, LX/0xgB;->TIMER:LX/0xgB;

    new-instance v13, LX/0xgB;

    const-string v14, "DUET_LAYOUT"

    const/4 v15, 0x3

    const-string v17, "duet_layout"

    const/16 v18, 0x9

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v13, LX/0xgB;->DUET_LAYOUT:LX/0xgB;

    new-instance v14, LX/0xgB;

    const-string v15, "MICROPHONE"

    const/16 v16, 0x4

    const-string v18, "microphone"

    const/16 v19, 0xa

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v14, LX/0xgB;->MICROPHONE:LX/0xgB;

    new-instance v15, LX/0xgB;

    const-string v16, "MICROPHONE_WITH_BGM"

    const/16 v17, 0x5

    const-string v19, "microphone"

    const/16 v20, 0x3

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v20}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v15, LX/0xgB;->MICROPHONE_WITH_BGM:LX/0xgB;

    new-instance v16, LX/0xgB;

    const-string v17, "M_BEAUTY"

    const/16 v18, 0x6

    const-string v20, "beauty"

    move-object/from16 v19, v10

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v16, LX/0xgB;->M_BEAUTY:LX/0xgB;

    new-instance v17, LX/0xgB;

    const-string v18, "BEAUTY"

    const-string v21, "beauty"

    const/16 v22, 0x6

    move/from16 v19, v12

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v22}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v17, LX/0xgB;->BEAUTY:LX/0xgB;

    new-instance v18, LX/0xgB;

    const-string v19, "FILTER"

    const/16 v20, 0x8

    const-string v22, "filter"

    const/16 v23, 0x4

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v18, LX/0xgB;->FILTER:LX/0xgB;

    new-instance v19, LX/0xgB;

    const-string v20, "SPEED"

    const/16 v21, 0x9

    const-string v23, "speed"

    const/16 v24, 0x1

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v24}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v19, LX/0xgB;->SPEED:LX/0xgB;

    new-instance v20, LX/0xgB;

    const-string v21, "WIDE_CAMERA"

    const/16 v22, 0xa

    const-string v24, "wide_camera"

    const/16 v25, 0xb

    move-object/from16 v23, v10

    invoke-direct/range {v20 .. v25}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v20, LX/0xgB;->WIDE_CAMERA:LX/0xgB;

    new-instance v21, LX/0xgB;

    const-string v22, "AI_ENHANCE"

    const/16 v23, 0xb

    const-string v25, "ai_enhance"

    const/16 v26, 0x14

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v26}, LX/0xgB;-><init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V

    sput-object v21, LX/0xgB;->AI_ENHANCE:LX/0xgB;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0xgB;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v14, v1, v0

    const/4 v0, 0x5

    aput-object v15, v1, v0

    const/4 v0, 0x6

    aput-object v16, v1, v0

    const/4 v0, 0x7

    aput-object v17, v1, v0

    const/16 v0, 0x8

    aput-object v18, v1, v0

    const/16 v0, 0x9

    aput-object v19, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    aput-object v21, v1, v23

    sput-object v1, LX/0xgB;->LLJJIJIL:[LX/0xgB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0xgB;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0xfv;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xfv;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0xgB;->LL:LX/0xfv;

    iput-object p4, p0, LX/0xgB;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/0xgB;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0xgB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xgB;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xgB;
    .locals 1

    const-class v0, LX/0xgB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xgB;

    return-object v0
.end method

.method public static values()[LX/0xgB;
    .locals 1

    sget-object v0, LX/0xgB;->LLJJIJIL:[LX/0xgB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xgB;

    return-object v0
.end method


# virtual methods
.method public getItemTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xgB;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getOrdinal()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getSection()LX/0xfv;
    .locals 1

    iget-object v0, p0, LX/0xgB;->LL:LX/0xfv;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/0xgB;->LLJJIJIIJIL:I

    return v0
.end method
