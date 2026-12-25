.class public final enum LX/1Try;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Try;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_FUNCTION_FAILED:LX/1Try;

.field public static final enum CATALOG_NOT_FOUND:LX/1Try;

.field public static final enum COMPONENT_BUILD_FAILED:LX/1Try;

.field public static final enum COMPONENT_CYCLE:LX/1Try;

.field public static final enum COMPONENT_DEPTH_EXCEEDED:LX/1Try;

.field public static final enum COMPONENT_PROPS_DECODE_FAILED:LX/1Try;

.field public static final enum EMPTY_MESSAGE:LX/1Try;

.field public static final enum EVENT_HANDLER_FAILED:LX/1Try;

.field public static final enum INLINE_CARD_TEMPLATE_INVALID:LX/1Try;

.field public static final enum INTERNAL_ERROR:LX/1Try;

.field public static final enum INVALID_CREATE_SURFACE:LX/1Try;

.field public static final enum INVALID_DELETE_SURFACE:LX/1Try;

.field public static final enum INVALID_MESSAGE:LX/1Try;

.field public static final enum INVALID_UPDATE_COMPONENTS:LX/1Try;

.field public static final enum INVALID_UPDATE_DATA_MODEL:LX/1Try;

.field public static final synthetic LLJJIJIL:[LX/1Try;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MAIN_THREAD_VIOLATION:LX/1Try;

.field public static final enum MALFORMED_ACTION_TRIGGER:LX/1Try;

.field public static final enum MALFORMED_ACTION_VALUE:LX/1Try;

.field public static final enum MALFORMED_DATA_PATH:LX/1Try;

.field public static final enum MALFORMED_EXPRESSION:LX/1Try;

.field public static final enum PARSING_FAILED:LX/1Try;

.field public static final enum RENDER_FAILED:LX/1Try;

.field public static final enum SPEC_LOOKUP_MISS:LX/1Try;

.field public static final enum SPEC_OVERRIDE_INVALID:LX/1Try;

.field public static final enum STYLE_MERGE_SKIPPED:LX/1Try;

.field public static final enum SURFACE_NOT_FOUND:LX/1Try;

.field public static final enum UNKNOWN_COMPONENT_TYPE:LX/1Try;

.field public static final enum UNKNOWN_FUNCTION_ARG:LX/1Try;

.field public static final enum UNKNOWN_STYLE_TOKEN:LX/1Try;

.field public static final enum UNKNOWN_STYLE_VALUE:LX/1Try;

.field public static final enum UNREGISTERED_ACTION_FUNCTION:LX/1Try;

.field public static final enum UNSUPPORTED_FUNCTION:LX/1Try;

.field public static final enum UNSUPPORTED_VERSION:LX/1Try;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1Trz;

.field public final LLJJIJIIJIL:LX/1EZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    new-instance v2, LX/1Try;

    const-string v3, "PARSING_FAILED"

    const/4 v4, 0x0

    const/16 v5, 0x3e9

    sget-object v6, LX/1Trz;->MESSAGE_PARSE:LX/1Trz;

    sget-object v7, LX/1EZp;->GENERIC:LX/1EZp;

    invoke-direct/range {v2 .. v7}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v2, LX/1Try;->PARSING_FAILED:LX/1Try;

    new-instance v8, LX/1Try;

    const-string v9, "UNSUPPORTED_VERSION"

    const/4 v10, 0x1

    const/16 v11, 0x3ea

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v8, LX/1Try;->UNSUPPORTED_VERSION:LX/1Try;

    new-instance v9, LX/1Try;

    const-string v10, "EMPTY_MESSAGE"

    const/4 v11, 0x2

    const/16 v12, 0x3eb

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v9, LX/1Try;->EMPTY_MESSAGE:LX/1Try;

    new-instance v10, LX/1Try;

    const-string v11, "INVALID_MESSAGE"

    const/4 v12, 0x3

    const/16 v13, 0x3ec

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v10, LX/1Try;->INVALID_MESSAGE:LX/1Try;

    new-instance v11, LX/1Try;

    const-string v12, "INVALID_CREATE_SURFACE"

    const/4 v13, 0x4

    const/16 v14, 0x7d1

    sget-object v15, LX/1Trz;->SURFACE_LIFECYCLE:LX/1Trz;

    sget-object v16, LX/1EZp;->VALIDATION_FAILED:LX/1EZp;

    invoke-direct/range {v11 .. v16}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v11, LX/1Try;->INVALID_CREATE_SURFACE:LX/1Try;

    new-instance v17, LX/1Try;

    const-string v18, "INVALID_UPDATE_COMPONENTS"

    const/16 v19, 0x5

    const/16 v20, 0x7d2

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v17, LX/1Try;->INVALID_UPDATE_COMPONENTS:LX/1Try;

    new-instance v18, LX/1Try;

    const-string v19, "INVALID_DELETE_SURFACE"

    const/16 v20, 0x6

    const/16 v21, 0x7d3

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v18, LX/1Try;->INVALID_DELETE_SURFACE:LX/1Try;

    new-instance v19, LX/1Try;

    const-string v20, "CATALOG_NOT_FOUND"

    const/16 v21, 0x7

    const/16 v22, 0x7d4

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v19, LX/1Try;->CATALOG_NOT_FOUND:LX/1Try;

    new-instance v20, LX/1Try;

    const-string v21, "SURFACE_NOT_FOUND"

    const/16 v22, 0x8

    const/16 v23, 0x7d5

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v20, LX/1Try;->SURFACE_NOT_FOUND:LX/1Try;

    new-instance v21, LX/1Try;

    const-string v22, "RENDER_FAILED"

    const/16 v23, 0x9

    const/16 v24, 0xbb9

    sget-object v25, LX/1Trz;->RENDER:LX/1Trz;

    sget-object v26, LX/1EZp;->LOCAL_ONLY:LX/1EZp;

    invoke-direct/range {v21 .. v26}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v21, LX/1Try;->RENDER_FAILED:LX/1Try;

    new-instance v27, LX/1Try;

    const-string v28, "UNKNOWN_COMPONENT_TYPE"

    const/16 v29, 0xa

    const/16 v30, 0xbba

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    invoke-direct/range {v27 .. v32}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v27, LX/1Try;->UNKNOWN_COMPONENT_TYPE:LX/1Try;

    new-instance v28, LX/1Try;

    const-string v29, "COMPONENT_CYCLE"

    const/16 v30, 0xb

    const/16 v31, 0xbbb

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    invoke-direct/range {v28 .. v33}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v28, LX/1Try;->COMPONENT_CYCLE:LX/1Try;

    new-instance v29, LX/1Try;

    const-string v30, "COMPONENT_DEPTH_EXCEEDED"

    const/16 v31, 0xc

    const/16 v32, 0xbbc

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    invoke-direct/range {v29 .. v34}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v29, LX/1Try;->COMPONENT_DEPTH_EXCEEDED:LX/1Try;

    new-instance v30, LX/1Try;

    const-string v31, "INLINE_CARD_TEMPLATE_INVALID"

    const/16 v32, 0xd

    const/16 v33, 0xbbd

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    invoke-direct/range {v30 .. v35}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v30, LX/1Try;->INLINE_CARD_TEMPLATE_INVALID:LX/1Try;

    new-instance v31, LX/1Try;

    const-string v32, "UNKNOWN_STYLE_VALUE"

    const/16 v33, 0xe

    const/16 v34, 0xbbe

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    invoke-direct/range {v31 .. v36}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v31, LX/1Try;->UNKNOWN_STYLE_VALUE:LX/1Try;

    new-instance v32, LX/1Try;

    const-string v33, "SPEC_LOOKUP_MISS"

    const/16 v34, 0xf

    const/16 v35, 0xbbf

    move-object/from16 v36, v25

    move-object/from16 v37, v26

    invoke-direct/range {v32 .. v37}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v32, LX/1Try;->SPEC_LOOKUP_MISS:LX/1Try;

    new-instance v33, LX/1Try;

    const-string v34, "UNKNOWN_STYLE_TOKEN"

    const/16 v35, 0x10

    const/16 v36, 0xbc0

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    invoke-direct/range {v33 .. v38}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v33, LX/1Try;->UNKNOWN_STYLE_TOKEN:LX/1Try;

    new-instance v34, LX/1Try;

    const-string v35, "SPEC_OVERRIDE_INVALID"

    const/16 v36, 0x11

    const/16 v37, 0xbc1

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    invoke-direct/range {v34 .. v39}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v34, LX/1Try;->SPEC_OVERRIDE_INVALID:LX/1Try;

    new-instance v35, LX/1Try;

    const-string v36, "COMPONENT_PROPS_DECODE_FAILED"

    const/16 v37, 0x12

    const/16 v38, 0xbc2

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    invoke-direct/range {v35 .. v40}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v35, LX/1Try;->COMPONENT_PROPS_DECODE_FAILED:LX/1Try;

    new-instance v36, LX/1Try;

    const-string v37, "STYLE_MERGE_SKIPPED"

    const/16 v38, 0x13

    const/16 v39, 0xbc3

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    invoke-direct/range {v36 .. v41}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v36, LX/1Try;->STYLE_MERGE_SKIPPED:LX/1Try;

    new-instance v37, LX/1Try;

    const-string v38, "COMPONENT_BUILD_FAILED"

    const/16 v39, 0x14

    const/16 v40, 0xbc4

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    invoke-direct/range {v37 .. v42}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v37, LX/1Try;->COMPONENT_BUILD_FAILED:LX/1Try;

    new-instance v38, LX/1Try;

    const-string v39, "MAIN_THREAD_VIOLATION"

    const/16 v40, 0x15

    const/16 v41, 0xbc5

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    invoke-direct/range {v38 .. v43}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v38, LX/1Try;->MAIN_THREAD_VIOLATION:LX/1Try;

    new-instance v39, LX/1Try;

    const-string v40, "INVALID_UPDATE_DATA_MODEL"

    const/16 v41, 0x16

    const/16 v42, 0xfa1

    sget-object v43, LX/1Trz;->DATA_BINDING:LX/1Trz;

    move-object/from16 v44, v16

    invoke-direct/range {v39 .. v44}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v39, LX/1Try;->INVALID_UPDATE_DATA_MODEL:LX/1Try;

    new-instance v44, LX/1Try;

    const-string v45, "MALFORMED_DATA_PATH"

    const/16 v46, 0x17

    const/16 v47, 0xfa2

    move-object/from16 v48, v43

    move-object/from16 v49, v26

    invoke-direct/range {v44 .. v49}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v44, LX/1Try;->MALFORMED_DATA_PATH:LX/1Try;

    new-instance v45, LX/1Try;

    const-string v46, "UNSUPPORTED_FUNCTION"

    const/16 v47, 0x18

    const/16 v48, 0xfa3

    move-object/from16 v49, v43

    move-object/from16 v50, v26

    invoke-direct/range {v45 .. v50}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v45, LX/1Try;->UNSUPPORTED_FUNCTION:LX/1Try;

    new-instance v46, LX/1Try;

    const-string v47, "UNKNOWN_FUNCTION_ARG"

    const/16 v48, 0x19

    const/16 v49, 0xfa4

    move-object/from16 v50, v43

    move-object/from16 v51, v26

    invoke-direct/range {v46 .. v51}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v46, LX/1Try;->UNKNOWN_FUNCTION_ARG:LX/1Try;

    new-instance v47, LX/1Try;

    const-string v48, "MALFORMED_ACTION_VALUE"

    const/16 v49, 0x1a

    const/16 v50, 0xfa8

    move-object/from16 v51, v43

    move-object/from16 v52, v26

    invoke-direct/range {v47 .. v52}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v47, LX/1Try;->MALFORMED_ACTION_VALUE:LX/1Try;

    new-instance v48, LX/1Try;

    const-string v49, "MALFORMED_ACTION_TRIGGER"

    const/16 v50, 0x1b

    const/16 v51, 0xfa9

    move-object/from16 v52, v43

    move-object/from16 v53, v26

    invoke-direct/range {v48 .. v53}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v48, LX/1Try;->MALFORMED_ACTION_TRIGGER:LX/1Try;

    new-instance v49, LX/1Try;

    const-string v50, "UNREGISTERED_ACTION_FUNCTION"

    const/16 v51, 0x1c

    const/16 v52, 0xfaa

    move-object/from16 v53, v43

    move-object/from16 v54, v26

    invoke-direct/range {v49 .. v54}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v49, LX/1Try;->UNREGISTERED_ACTION_FUNCTION:LX/1Try;

    new-instance v50, LX/1Try;

    const-string v51, "MALFORMED_EXPRESSION"

    const/16 v52, 0x1d

    const/16 v53, 0xfab

    move-object/from16 v54, v43

    move-object/from16 v55, v26

    invoke-direct/range {v50 .. v55}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v50, LX/1Try;->MALFORMED_EXPRESSION:LX/1Try;

    new-instance v51, LX/1Try;

    const-string v52, "EVENT_HANDLER_FAILED"

    const/16 v53, 0x1e

    const/16 v54, 0x1389

    sget-object v55, LX/1Trz;->ACTION:LX/1Trz;

    move-object/from16 v56, v26

    invoke-direct/range {v51 .. v56}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v51, LX/1Try;->EVENT_HANDLER_FAILED:LX/1Try;

    new-instance v56, LX/1Try;

    const-string v57, "ACTION_FUNCTION_FAILED"

    const/16 v58, 0x1f

    const/16 v59, 0x138b

    move-object/from16 v60, v55

    move-object/from16 v61, v26

    invoke-direct/range {v56 .. v61}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v56, LX/1Try;->ACTION_FUNCTION_FAILED:LX/1Try;

    new-instance v57, LX/1Try;

    const-string v58, "INTERNAL_ERROR"

    const/16 v59, 0x20

    const/16 v60, 0x1771

    sget-object v61, LX/1Trz;->MESSAGE_HANDLE:LX/1Trz;

    move-object/from16 v62, v26

    invoke-direct/range {v57 .. v62}, LX/1Try;-><init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V

    sput-object v57, LX/1Try;->INTERNAL_ERROR:LX/1Try;

    const/16 v0, 0x21

    new-array v0, v0, [LX/1Try;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v8, v0, v1

    const/4 v1, 0x2

    aput-object v9, v0, v1

    const/4 v1, 0x3

    aput-object v10, v0, v1

    const/4 v1, 0x4

    aput-object v11, v0, v1

    const/4 v1, 0x5

    aput-object v17, v0, v1

    const/4 v1, 0x6

    aput-object v18, v0, v1

    const/4 v1, 0x7

    aput-object v19, v0, v1

    const/16 v1, 0x8

    aput-object v20, v0, v1

    const/16 v1, 0x9

    aput-object v21, v0, v1

    const/16 v1, 0xa

    aput-object v27, v0, v1

    const/16 v1, 0xb

    aput-object v28, v0, v1

    const/16 v1, 0xc

    aput-object v29, v0, v1

    const/16 v1, 0xd

    aput-object v30, v0, v1

    const/16 v1, 0xe

    aput-object v31, v0, v1

    const/16 v1, 0xf

    aput-object v32, v0, v1

    const/16 v1, 0x10

    aput-object v33, v0, v1

    const/16 v1, 0x11

    aput-object v34, v0, v1

    const/16 v1, 0x12

    aput-object v35, v0, v1

    const/16 v1, 0x13

    aput-object v36, v0, v1

    const/16 v1, 0x14

    aput-object v37, v0, v1

    const/16 v1, 0x15

    aput-object v38, v0, v1

    const/16 v1, 0x16

    aput-object v39, v0, v1

    const/16 v1, 0x17

    aput-object v44, v0, v1

    const/16 v1, 0x18

    aput-object v45, v0, v1

    const/16 v1, 0x19

    aput-object v46, v0, v1

    const/16 v1, 0x1a

    aput-object v47, v0, v1

    const/16 v1, 0x1b

    aput-object v48, v0, v1

    const/16 v1, 0x1c

    aput-object v49, v0, v1

    const/16 v1, 0x1d

    aput-object v50, v0, v1

    const/16 v1, 0x1e

    aput-object v51, v0, v1

    const/16 v1, 0x1f

    aput-object v56, v0, v1

    aput-object v57, v0, v59

    sput-object v0, LX/1Try;->LLJJIJIL:[LX/1Try;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/1Try;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/1Trz;LX/1EZp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1Trz;",
            "LX/1EZp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Try;->LL:I

    iput-object p4, p0, LX/1Try;->LLJJIJI:LX/1Trz;

    iput-object p5, p0, LX/1Try;->LLJJIJIIJIL:LX/1EZp;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Try;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Try;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Try;
    .locals 1

    const-class v0, LX/1Try;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Try;

    return-object v0
.end method

.method public static values()[LX/1Try;
    .locals 1

    sget-object v0, LX/1Try;->LLJJIJIL:[LX/1Try;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Try;

    return-object v0
.end method


# virtual methods
.method public final getNumericCode()I
    .locals 1

    iget v0, p0, LX/1Try;->LL:I

    return v0
.end method

.method public final getStage()LX/1Trz;
    .locals 1

    iget-object v0, p0, LX/1Try;->LLJJIJI:LX/1Trz;

    return-object v0
.end method

.method public final getWireClass$genui_core_release()LX/1EZp;
    .locals 1

    iget-object v0, p0, LX/1Try;->LLJJIJIIJIL:LX/1EZp;

    return-object v0
.end method
