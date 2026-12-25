.class public final enum LX/1alx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1alx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOL:LX/1alx;

.field public static final enum BOOL_LIST:LX/1alx;

.field public static final enum BOOL_LIST_PACKED:LX/1alx;

.field public static final enum BYTES:LX/1alx;

.field public static final enum BYTES_LIST:LX/1alx;

.field public static final enum DOUBLE:LX/1alx;

.field public static final enum DOUBLE_LIST:LX/1alx;

.field public static final enum DOUBLE_LIST_PACKED:LX/1alx;

.field public static final enum ENUM:LX/1alx;

.field public static final enum ENUM_LIST:LX/1alx;

.field public static final enum ENUM_LIST_PACKED:LX/1alx;

.field public static final enum FIXED32:LX/1alx;

.field public static final enum FIXED32_LIST:LX/1alx;

.field public static final enum FIXED32_LIST_PACKED:LX/1alx;

.field public static final enum FIXED64:LX/1alx;

.field public static final enum FIXED64_LIST:LX/1alx;

.field public static final enum FIXED64_LIST_PACKED:LX/1alx;

.field public static final enum FLOAT:LX/1alx;

.field public static final enum FLOAT_LIST:LX/1alx;

.field public static final enum FLOAT_LIST_PACKED:LX/1alx;

.field public static final enum GROUP:LX/1alx;

.field public static final enum GROUP_LIST:LX/1alx;

.field public static final enum INT32:LX/1alx;

.field public static final enum INT32_LIST:LX/1alx;

.field public static final enum INT32_LIST_PACKED:LX/1alx;

.field public static final enum INT64:LX/1alx;

.field public static final enum INT64_LIST:LX/1alx;

.field public static final enum INT64_LIST_PACKED:LX/1alx;

.field public static final LLJJJIL:[LX/1alx;

.field public static final LLJJJJ:[Ljava/lang/reflect/Type;

.field public static final synthetic LLJJJJJIL:[LX/1alx;

.field public static final enum MAP:LX/1alx;

.field public static final enum MESSAGE:LX/1alx;

.field public static final enum MESSAGE_LIST:LX/1alx;

.field public static final enum SFIXED32:LX/1alx;

.field public static final enum SFIXED32_LIST:LX/1alx;

.field public static final enum SFIXED32_LIST_PACKED:LX/1alx;

.field public static final enum SFIXED64:LX/1alx;

.field public static final enum SFIXED64_LIST:LX/1alx;

.field public static final enum SFIXED64_LIST_PACKED:LX/1alx;

.field public static final enum SINT32:LX/1alx;

.field public static final enum SINT32_LIST:LX/1alx;

.field public static final enum SINT32_LIST_PACKED:LX/1alx;

.field public static final enum SINT64:LX/1alx;

.field public static final enum SINT64_LIST:LX/1alx;

.field public static final enum SINT64_LIST_PACKED:LX/1alx;

.field public static final enum STRING:LX/1alx;

.field public static final enum STRING_LIST:LX/1alx;

.field public static final enum UINT32:LX/1alx;

.field public static final enum UINT32_LIST:LX/1alx;

.field public static final enum UINT32_LIST_PACKED:LX/1alx;

.field public static final enum UINT64:LX/1alx;

.field public static final enum UINT64_LIST:LX/1alx;

.field public static final enum UINT64_LIST_PACKED:LX/1alx;


# instance fields
.field public final LL:LX/1alz;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1amK;

.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 111

    new-instance v2, LX/1alx;

    const-string v3, "DOUBLE"

    const/4 v4, 0x0

    sget-object v6, LX/1amK;->LLJJIJI:LX/1amK;

    sget-object v7, LX/1alz;->DOUBLE:LX/1alz;

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v2, LX/1alx;->DOUBLE:LX/1alx;

    new-instance v8, LX/1alx;

    const-string v9, "FLOAT"

    const/4 v10, 0x1

    sget-object v13, LX/1alz;->FLOAT:LX/1alz;

    move v11, v10

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v8, LX/1alx;->FLOAT:LX/1alx;

    new-instance v14, LX/1alx;

    const-string v15, "INT64"

    const/16 v16, 0x2

    sget-object v19, LX/1alz;->LONG:LX/1alz;

    move/from16 v17, v16

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v14, LX/1alx;->INT64:LX/1alx;

    new-instance v20, LX/1alx;

    const-string v21, "UINT64"

    const/16 v22, 0x3

    move/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v20, LX/1alx;->UINT64:LX/1alx;

    new-instance v21, LX/1alx;

    const-string v22, "INT32"

    const/16 v23, 0x4

    sget-object v26, LX/1alz;->INT:LX/1alz;

    move/from16 v24, v23

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v21, LX/1alx;->INT32:LX/1alx;

    new-instance v27, LX/1alx;

    const-string v28, "FIXED64"

    const/16 v29, 0x5

    move/from16 v30, v29

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    invoke-direct/range {v27 .. v32}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v27, LX/1alx;->FIXED64:LX/1alx;

    new-instance v28, LX/1alx;

    const-string v29, "FIXED32"

    const/16 v30, 0x6

    move/from16 v31, v30

    move-object/from16 v32, v6

    move-object/from16 v33, v26

    invoke-direct/range {v28 .. v33}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v28, LX/1alx;->FIXED32:LX/1alx;

    new-instance v29, LX/1alx;

    const-string v30, "BOOL"

    const/16 v31, 0x7

    sget-object v34, LX/1alz;->BOOLEAN:LX/1alz;

    move/from16 v32, v31

    move-object/from16 v33, v6

    invoke-direct/range {v29 .. v34}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v29, LX/1alx;->BOOL:LX/1alx;

    new-instance v35, LX/1alx;

    const-string v36, "STRING"

    const/16 v37, 0x8

    sget-object v40, LX/1alz;->STRING:LX/1alz;

    move/from16 v38, v37

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v35, LX/1alx;->STRING:LX/1alx;

    new-instance v41, LX/1alx;

    const-string v42, "MESSAGE"

    const/16 v43, 0x9

    sget-object v46, LX/1alz;->MESSAGE:LX/1alz;

    move/from16 v44, v43

    move-object/from16 v45, v6

    invoke-direct/range {v41 .. v46}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v41, LX/1alx;->MESSAGE:LX/1alx;

    new-instance v47, LX/1alx;

    const-string v48, "BYTES"

    const/16 v49, 0xa

    sget-object v52, LX/1alz;->BYTE_STRING:LX/1alz;

    move/from16 v50, v49

    move-object/from16 v51, v6

    invoke-direct/range {v47 .. v52}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v47, LX/1alx;->BYTES:LX/1alx;

    new-instance v53, LX/1alx;

    const-string v54, "UINT32"

    const/16 v55, 0xb

    move/from16 v56, v55

    move-object/from16 v57, v6

    move-object/from16 v58, v26

    invoke-direct/range {v53 .. v58}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v53, LX/1alx;->UINT32:LX/1alx;

    new-instance v54, LX/1alx;

    const-string v55, "ENUM"

    const/16 v56, 0xc

    sget-object v59, LX/1alz;->ENUM:LX/1alz;

    move/from16 v57, v56

    move-object/from16 v58, v6

    invoke-direct/range {v54 .. v59}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v54, LX/1alx;->ENUM:LX/1alx;

    new-instance v60, LX/1alx;

    const-string v61, "SFIXED32"

    const/16 v62, 0xd

    move/from16 v63, v62

    move-object/from16 v64, v6

    move-object/from16 v65, v26

    invoke-direct/range {v60 .. v65}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v60, LX/1alx;->SFIXED32:LX/1alx;

    new-instance v61, LX/1alx;

    const-string v62, "SFIXED64"

    const/16 v63, 0xe

    move/from16 v64, v63

    move-object/from16 v65, v6

    move-object/from16 v66, v19

    invoke-direct/range {v61 .. v66}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v61, LX/1alx;->SFIXED64:LX/1alx;

    new-instance v62, LX/1alx;

    const-string v63, "SINT32"

    const/16 v64, 0xf

    move/from16 v65, v64

    move-object/from16 v66, v6

    move-object/from16 v67, v26

    invoke-direct/range {v62 .. v67}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v62, LX/1alx;->SINT32:LX/1alx;

    new-instance v63, LX/1alx;

    const-string v64, "SINT64"

    const/16 v65, 0x10

    move/from16 v66, v65

    move-object/from16 v67, v6

    move-object/from16 v68, v19

    invoke-direct/range {v63 .. v68}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v63, LX/1alx;->SINT64:LX/1alx;

    new-instance v64, LX/1alx;

    const-string v65, "GROUP"

    const/16 v66, 0x11

    move/from16 v67, v66

    move-object/from16 v68, v6

    move-object/from16 v69, v46

    invoke-direct/range {v64 .. v69}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v64, LX/1alx;->GROUP:LX/1alx;

    new-instance v65, LX/1alx;

    const-string v66, "DOUBLE_LIST"

    const/16 v67, 0x12

    sget-object v69, LX/1amK;->LLJJIJIIJIL:LX/1amK;

    move/from16 v68, v67

    move-object/from16 v70, v7

    invoke-direct/range {v65 .. v70}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v65, LX/1alx;->DOUBLE_LIST:LX/1alx;

    new-instance v70, LX/1alx;

    const-string v71, "FLOAT_LIST"

    const/16 v72, 0x13

    move/from16 v73, v72

    move-object/from16 v74, v69

    move-object/from16 v75, v13

    invoke-direct/range {v70 .. v75}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v70, LX/1alx;->FLOAT_LIST:LX/1alx;

    new-instance v71, LX/1alx;

    const-string v72, "INT64_LIST"

    const/16 v73, 0x14

    move/from16 v74, v73

    move-object/from16 v75, v69

    move-object/from16 v76, v19

    invoke-direct/range {v71 .. v76}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v71, LX/1alx;->INT64_LIST:LX/1alx;

    new-instance v72, LX/1alx;

    const-string v73, "UINT64_LIST"

    const/16 v74, 0x15

    move/from16 v75, v74

    move-object/from16 v76, v69

    move-object/from16 v77, v19

    invoke-direct/range {v72 .. v77}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v72, LX/1alx;->UINT64_LIST:LX/1alx;

    new-instance v73, LX/1alx;

    const-string v74, "INT32_LIST"

    const/16 v75, 0x16

    move/from16 v76, v75

    move-object/from16 v77, v69

    move-object/from16 v78, v26

    invoke-direct/range {v73 .. v78}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v73, LX/1alx;->INT32_LIST:LX/1alx;

    new-instance v74, LX/1alx;

    const-string v75, "FIXED64_LIST"

    const/16 v76, 0x17

    move/from16 v77, v76

    move-object/from16 v78, v69

    move-object/from16 v79, v19

    invoke-direct/range {v74 .. v79}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v74, LX/1alx;->FIXED64_LIST:LX/1alx;

    new-instance v75, LX/1alx;

    const-string v76, "FIXED32_LIST"

    const/16 v77, 0x18

    move/from16 v78, v77

    move-object/from16 v79, v69

    move-object/from16 v80, v26

    invoke-direct/range {v75 .. v80}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v75, LX/1alx;->FIXED32_LIST:LX/1alx;

    new-instance v76, LX/1alx;

    const-string v77, "BOOL_LIST"

    const/16 v78, 0x19

    move/from16 v79, v78

    move-object/from16 v80, v69

    move-object/from16 v81, v34

    invoke-direct/range {v76 .. v81}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v76, LX/1alx;->BOOL_LIST:LX/1alx;

    new-instance v77, LX/1alx;

    const-string v78, "STRING_LIST"

    const/16 v79, 0x1a

    move/from16 v80, v79

    move-object/from16 v81, v69

    move-object/from16 v82, v40

    invoke-direct/range {v77 .. v82}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v77, LX/1alx;->STRING_LIST:LX/1alx;

    new-instance v78, LX/1alx;

    const-string v79, "MESSAGE_LIST"

    const/16 v80, 0x1b

    move/from16 v81, v80

    move-object/from16 v82, v69

    move-object/from16 v83, v46

    invoke-direct/range {v78 .. v83}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v78, LX/1alx;->MESSAGE_LIST:LX/1alx;

    new-instance v79, LX/1alx;

    const-string v80, "BYTES_LIST"

    const/16 v81, 0x1c

    move/from16 v82, v81

    move-object/from16 v83, v69

    move-object/from16 v84, v52

    invoke-direct/range {v79 .. v84}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v79, LX/1alx;->BYTES_LIST:LX/1alx;

    new-instance v80, LX/1alx;

    const-string v81, "UINT32_LIST"

    const/16 v82, 0x1d

    move/from16 v83, v82

    move-object/from16 v84, v69

    move-object/from16 v85, v26

    invoke-direct/range {v80 .. v85}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v80, LX/1alx;->UINT32_LIST:LX/1alx;

    new-instance v81, LX/1alx;

    const-string v82, "ENUM_LIST"

    const/16 v83, 0x1e

    move/from16 v84, v83

    move-object/from16 v85, v69

    move-object/from16 v86, v59

    invoke-direct/range {v81 .. v86}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v81, LX/1alx;->ENUM_LIST:LX/1alx;

    new-instance v82, LX/1alx;

    const-string v83, "SFIXED32_LIST"

    const/16 v84, 0x1f

    move/from16 v85, v84

    move-object/from16 v86, v69

    move-object/from16 v87, v26

    invoke-direct/range {v82 .. v87}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v82, LX/1alx;->SFIXED32_LIST:LX/1alx;

    new-instance v83, LX/1alx;

    const-string v84, "SFIXED64_LIST"

    const/16 v85, 0x20

    move/from16 v86, v85

    move-object/from16 v87, v69

    move-object/from16 v88, v19

    invoke-direct/range {v83 .. v88}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v83, LX/1alx;->SFIXED64_LIST:LX/1alx;

    new-instance v84, LX/1alx;

    const-string v85, "SINT32_LIST"

    const/16 v86, 0x21

    move/from16 v87, v86

    move-object/from16 v88, v69

    move-object/from16 v89, v26

    invoke-direct/range {v84 .. v89}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v84, LX/1alx;->SINT32_LIST:LX/1alx;

    new-instance v85, LX/1alx;

    const-string v86, "SINT64_LIST"

    const/16 v87, 0x22

    move/from16 v88, v87

    move-object/from16 v89, v69

    move-object/from16 v90, v19

    invoke-direct/range {v85 .. v90}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v85, LX/1alx;->SINT64_LIST:LX/1alx;

    new-instance v86, LX/1alx;

    const-string v87, "DOUBLE_LIST_PACKED"

    const/16 v88, 0x23

    sget-object v90, LX/1amK;->LLJJIJIL:LX/1amK;

    move/from16 v89, v88

    move-object/from16 v91, v7

    invoke-direct/range {v86 .. v91}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v86, LX/1alx;->DOUBLE_LIST_PACKED:LX/1alx;

    new-instance v91, LX/1alx;

    const-string v92, "FLOAT_LIST_PACKED"

    const/16 v93, 0x24

    move/from16 v94, v93

    move-object/from16 v95, v90

    move-object/from16 v96, v13

    invoke-direct/range {v91 .. v96}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v91, LX/1alx;->FLOAT_LIST_PACKED:LX/1alx;

    new-instance v92, LX/1alx;

    const-string v93, "INT64_LIST_PACKED"

    const/16 v94, 0x25

    move/from16 v95, v94

    move-object/from16 v96, v90

    move-object/from16 v97, v19

    invoke-direct/range {v92 .. v97}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v92, LX/1alx;->INT64_LIST_PACKED:LX/1alx;

    new-instance v93, LX/1alx;

    const-string v94, "UINT64_LIST_PACKED"

    const/16 v95, 0x26

    move/from16 v96, v95

    move-object/from16 v97, v90

    move-object/from16 v98, v19

    invoke-direct/range {v93 .. v98}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v93, LX/1alx;->UINT64_LIST_PACKED:LX/1alx;

    new-instance v94, LX/1alx;

    const-string v95, "INT32_LIST_PACKED"

    const/16 v96, 0x27

    move/from16 v97, v96

    move-object/from16 v98, v90

    move-object/from16 v99, v26

    invoke-direct/range {v94 .. v99}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v94, LX/1alx;->INT32_LIST_PACKED:LX/1alx;

    new-instance v95, LX/1alx;

    const-string v96, "FIXED64_LIST_PACKED"

    const/16 v97, 0x28

    move/from16 v98, v97

    move-object/from16 v99, v90

    move-object/from16 v100, v19

    invoke-direct/range {v95 .. v100}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v95, LX/1alx;->FIXED64_LIST_PACKED:LX/1alx;

    new-instance v96, LX/1alx;

    const-string v97, "FIXED32_LIST_PACKED"

    const/16 v98, 0x29

    move/from16 v99, v98

    move-object/from16 v100, v90

    move-object/from16 v101, v26

    invoke-direct/range {v96 .. v101}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v96, LX/1alx;->FIXED32_LIST_PACKED:LX/1alx;

    new-instance v97, LX/1alx;

    const-string v98, "BOOL_LIST_PACKED"

    const/16 v99, 0x2a

    move/from16 v100, v99

    move-object/from16 v101, v90

    move-object/from16 v102, v34

    invoke-direct/range {v97 .. v102}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v97, LX/1alx;->BOOL_LIST_PACKED:LX/1alx;

    new-instance v98, LX/1alx;

    const-string v99, "UINT32_LIST_PACKED"

    const/16 v100, 0x2b

    move/from16 v101, v100

    move-object/from16 v102, v90

    move-object/from16 v103, v26

    invoke-direct/range {v98 .. v103}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v98, LX/1alx;->UINT32_LIST_PACKED:LX/1alx;

    new-instance v99, LX/1alx;

    const-string v100, "ENUM_LIST_PACKED"

    const/16 v101, 0x2c

    move/from16 v102, v101

    move-object/from16 v103, v90

    move-object/from16 v104, v59

    invoke-direct/range {v99 .. v104}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v99, LX/1alx;->ENUM_LIST_PACKED:LX/1alx;

    new-instance v100, LX/1alx;

    const-string v101, "SFIXED32_LIST_PACKED"

    const/16 v102, 0x2d

    move/from16 v103, v102

    move-object/from16 v104, v90

    move-object/from16 v105, v26

    invoke-direct/range {v100 .. v105}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v100, LX/1alx;->SFIXED32_LIST_PACKED:LX/1alx;

    new-instance v101, LX/1alx;

    const-string v102, "SFIXED64_LIST_PACKED"

    const/16 v103, 0x2e

    move/from16 v104, v103

    move-object/from16 v105, v90

    move-object/from16 v106, v19

    invoke-direct/range {v101 .. v106}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v101, LX/1alx;->SFIXED64_LIST_PACKED:LX/1alx;

    new-instance v102, LX/1alx;

    const-string v103, "SINT32_LIST_PACKED"

    const/16 v104, 0x2f

    move/from16 v105, v104

    move-object/from16 v106, v90

    move-object/from16 v107, v26

    invoke-direct/range {v102 .. v107}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v102, LX/1alx;->SINT32_LIST_PACKED:LX/1alx;

    new-instance v103, LX/1alx;

    const-string v104, "SINT64_LIST_PACKED"

    const/16 v105, 0x30

    move/from16 v106, v105

    move-object/from16 v107, v90

    move-object/from16 v108, v19

    invoke-direct/range {v103 .. v108}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v103, LX/1alx;->SINT64_LIST_PACKED:LX/1alx;

    new-instance v104, LX/1alx;

    const-string v105, "GROUP_LIST"

    const/16 v106, 0x31

    const/16 v3, 0x31

    move/from16 v107, v106

    move-object/from16 v108, v69

    move-object/from16 v109, v46

    invoke-direct/range {v104 .. v109}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v104, LX/1alx;->GROUP_LIST:LX/1alx;

    new-instance v105, LX/1alx;

    const-string v106, "MAP"

    const/16 v107, 0x32

    sget-object v109, LX/1amK;->LLJJJ:LX/1amK;

    sget-object v110, LX/1alz;->VOID:LX/1alz;

    move/from16 v108, v107

    invoke-direct/range {v105 .. v110}, LX/1alx;-><init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V

    sput-object v105, LX/1alx;->MAP:LX/1alx;

    const/16 v0, 0x33

    new-array v0, v0, [LX/1alx;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object v8, v0, v2

    const/4 v2, 0x2

    aput-object v14, v0, v2

    const/4 v2, 0x3

    aput-object v20, v0, v2

    const/4 v2, 0x4

    aput-object v21, v0, v2

    const/4 v2, 0x5

    aput-object v27, v0, v2

    const/4 v2, 0x6

    aput-object v28, v0, v2

    const/4 v2, 0x7

    aput-object v29, v0, v2

    const/16 v2, 0x8

    aput-object v35, v0, v2

    const/16 v2, 0x9

    aput-object v41, v0, v2

    const/16 v2, 0xa

    aput-object v47, v0, v2

    const/16 v2, 0xb

    aput-object v53, v0, v2

    const/16 v2, 0xc

    aput-object v54, v0, v2

    const/16 v2, 0xd

    aput-object v60, v0, v2

    const/16 v2, 0xe

    aput-object v61, v0, v2

    const/16 v2, 0xf

    aput-object v62, v0, v2

    const/16 v2, 0x10

    aput-object v63, v0, v2

    const/16 v2, 0x11

    aput-object v64, v0, v2

    const/16 v2, 0x12

    aput-object v65, v0, v2

    const/16 v2, 0x13

    aput-object v70, v0, v2

    const/16 v2, 0x14

    aput-object v71, v0, v2

    const/16 v2, 0x15

    aput-object v72, v0, v2

    const/16 v2, 0x16

    aput-object v73, v0, v2

    const/16 v2, 0x17

    aput-object v74, v0, v2

    const/16 v2, 0x18

    aput-object v75, v0, v2

    const/16 v2, 0x19

    aput-object v76, v0, v2

    const/16 v2, 0x1a

    aput-object v77, v0, v2

    const/16 v2, 0x1b

    aput-object v78, v0, v2

    const/16 v2, 0x1c

    aput-object v79, v0, v2

    const/16 v2, 0x1d

    aput-object v80, v0, v2

    const/16 v2, 0x1e

    aput-object v81, v0, v2

    const/16 v2, 0x1f

    aput-object v82, v0, v2

    const/16 v2, 0x20

    aput-object v83, v0, v2

    const/16 v2, 0x21

    aput-object v84, v0, v2

    const/16 v2, 0x22

    aput-object v85, v0, v2

    const/16 v2, 0x23

    aput-object v86, v0, v2

    const/16 v2, 0x24

    aput-object v91, v0, v2

    const/16 v2, 0x25

    aput-object v92, v0, v2

    const/16 v2, 0x26

    aput-object v93, v0, v2

    const/16 v2, 0x27

    aput-object v94, v0, v2

    const/16 v2, 0x28

    aput-object v95, v0, v2

    const/16 v2, 0x29

    aput-object v96, v0, v2

    const/16 v2, 0x2a

    aput-object v97, v0, v2

    const/16 v2, 0x2b

    aput-object v98, v0, v2

    const/16 v2, 0x2c

    aput-object v99, v0, v2

    const/16 v2, 0x2d

    aput-object v100, v0, v2

    const/16 v2, 0x2e

    aput-object v101, v0, v2

    const/16 v2, 0x2f

    aput-object v102, v0, v2

    const/16 v2, 0x30

    aput-object v103, v0, v2

    aput-object v104, v0, v3

    aput-object v105, v0, v107

    sput-object v0, LX/1alx;->LLJJJJJIL:[LX/1alx;

    new-array v0, v1, [Ljava/lang/reflect/Type;

    sput-object v0, LX/1alx;->LLJJJJ:[Ljava/lang/reflect/Type;

    invoke-static {}, LX/1alx;->values()[LX/1alx;

    move-result-object v5

    array-length v0, v5

    new-array v0, v0, [LX/1alx;

    sput-object v0, LX/1alx;->LLJJJIL:[LX/1alx;

    array-length v4, v5

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v3, v5, v1

    sget-object v2, LX/1alx;->LLJJJIL:[LX/1alx;

    iget v0, v3, LX/1alx;->LLJJIJI:I

    aput-object v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/1amK;LX/1alz;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1amK;",
            "LX/1alz;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1alx;->LLJJIJI:I

    iput-object p4, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    iput-object p5, p0, LX/1alx;->LL:LX/1alz;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1alx;->LLJJIJIL:Ljava/lang/Class;

    :goto_0
    sget-object v0, LX/1amK;->LLJJIJI:LX/1amK;

    if-ne p4, v0, :cond_0

    sget-object v1, LX/1amW;->LIZ:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    :goto_1
    iput-boolean v2, p0, LX/1alx;->LLJJJ:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, LX/1alz;->getBoxedType()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/1alx;->LLJJIJIL:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, LX/1alz;->getBoxedType()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/1alx;->LLJJIJIL:Ljava/lang/Class;

    goto :goto_0
.end method

.method public static forId(I)LX/1alx;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v1, LX/1alx;->LLJJJIL:[LX/1alx;

    array-length v0, v1

    if-ge p0, v0, :cond_0

    aget-object v0, v1, p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1alx;
    .locals 1

    const-class v0, LX/1alx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1alx;

    return-object v0
.end method

.method public static values()[LX/1alx;
    .locals 1

    sget-object v0, LX/1alx;->LLJJJJJIL:[LX/1alx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1alx;

    return-object v0
.end method


# virtual methods
.method public getJavaType()LX/1alz;
    .locals 1

    iget-object v0, p0, LX/1alx;->LL:LX/1alz;

    return-object v0
.end method

.method public id()I
    .locals 1

    iget v0, p0, LX/1alx;->LLJJIJI:I

    return v0
.end method

.method public isList()Z
    .locals 1

    iget-object v0, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    iget-boolean v0, v0, LX/1amK;->LL:Z

    return v0
.end method

.method public isMap()Z
    .locals 2

    iget-object v1, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    sget-object v0, LX/1amK;->LLJJJ:LX/1amK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPacked()Z
    .locals 2

    sget-object v1, LX/1amK;->LLJJIJIL:LX/1amK;

    iget-object v0, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    iget-boolean v0, p0, LX/1alx;->LLJJJ:Z

    return v0
.end method

.method public isScalar()Z
    .locals 2

    iget-object v1, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    sget-object v0, LX/1amK;->LLJJIJI:LX/1amK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 10

    sget-object v1, LX/1amK;->LLJJIJIIJIL:LX/1amK;

    iget-object v0, p0, LX/1alx;->LLJJIJIIJIL:LX/1amK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    iget-object v0, p0, LX/1alx;->LL:LX/1alz;

    invoke-virtual {v0}, LX/1alz;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    sget-object v6, LX/1alx;->LLJJJJ:[Ljava/lang/reflect/Type;

    invoke-static {p1}, LX/00fM;->O2(Ljava/lang/reflect/Field;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00fM;->O2(Ljava/lang/reflect/Field;)Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    :cond_0
    :goto_0
    const-class v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eq v5, v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    array-length v4, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_8

    aget-object v3, v7, v2

    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    array-length v0, v8

    if-ge v7, v0, :cond_3

    aget-object v4, v8, v7

    instance-of v0, v4, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00fM;->P2(Ljava/lang/Class;)[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v1, v6

    array-length v0, v2

    if-ne v1, v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    array-length v0, v2

    if-ge v1, v0, :cond_a

    aget-object v0, v2, v1

    if-ne v4, v0, :cond_2

    aget-object v0, v6, v1

    aput-object v0, v8, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    move-object v6, v8

    goto :goto_0

    :cond_4
    sget-object v6, LX/1alx;->LLJJJJ:[Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to find replacement for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Type array mismatch"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    array-length v0, v6

    if-ne v0, v1, :cond_e

    aget-object v1, v6, v9

    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_d

    const/4 v9, 0x1

    return v9

    :cond_d
    iget-object v0, p0, LX/1alx;->LLJJIJIL:Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    return v9

    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to identify parameter type for List<T>"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return v9

    :cond_10
    iget-object v0, p0, LX/1alx;->LL:LX/1alz;

    invoke-virtual {v0}, LX/1alz;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method
