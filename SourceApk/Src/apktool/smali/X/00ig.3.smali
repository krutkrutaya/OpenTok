.class public final enum LX/00ig;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LX/00ig;

.field public static final enum c:LX/00ig;

.field public static final d:[LX/00ig;

.field public static final synthetic e:[LX/00ig;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 115

    new-instance v2, LX/00ig;

    sget-object v7, LX/00iD;->e:LX/00iD;

    const-string v3, "DOUBLE"

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v8, LX/00ig;

    sget-object v13, LX/00iD;->d:LX/00iD;

    const-string v9, "FLOAT"

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v14, LX/00ig;

    sget-object v19, LX/00iD;->c:LX/00iD;

    const-string v15, "INT64"

    const/16 v16, 0x2

    move/from16 v17, v16

    move/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v20, LX/00ig;

    const-string v21, "UINT64"

    const/16 v22, 0x3

    move/from16 v23, v22

    move/from16 v24, v6

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v21, LX/00ig;

    sget-object v26, LX/00iD;->b:LX/00iD;

    const-string v22, "INT32"

    const/16 v23, 0x4

    move/from16 v24, v23

    move/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v27, LX/00ig;

    const-string v28, "FIXED64"

    const/16 v29, 0x5

    move/from16 v30, v29

    move/from16 v31, v6

    move-object/from16 v32, v19

    invoke-direct/range {v27 .. v32}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v28, LX/00ig;

    const-string v29, "FIXED32"

    const/16 v30, 0x6

    move/from16 v31, v30

    move/from16 v32, v6

    move-object/from16 v33, v26

    invoke-direct/range {v28 .. v33}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v29, LX/00ig;

    sget-object v34, LX/00iD;->f:LX/00iD;

    const-string v30, "BOOL"

    const/16 v31, 0x7

    move/from16 v32, v31

    move/from16 v33, v6

    invoke-direct/range {v29 .. v34}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v35, LX/00ig;

    sget-object v40, LX/00iD;->g:LX/00iD;

    const-string v36, "STRING"

    const/16 v37, 0x8

    move/from16 v38, v37

    move/from16 v39, v6

    invoke-direct/range {v35 .. v40}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v41, LX/00ig;

    sget-object v46, LX/00iD;->j:LX/00iD;

    const-string v42, "MESSAGE"

    const/16 v43, 0x9

    move/from16 v44, v43

    move/from16 v45, v6

    invoke-direct/range {v41 .. v46}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v47, LX/00ig;

    sget-object v52, LX/00iD;->h:LX/00iD;

    const-string v48, "BYTES"

    const/16 v49, 0xa

    move/from16 v50, v49

    move/from16 v51, v6

    invoke-direct/range {v47 .. v52}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v53, LX/00ig;

    const-string v54, "UINT32"

    const/16 v55, 0xb

    move/from16 v56, v55

    move/from16 v57, v6

    move-object/from16 v58, v26

    invoke-direct/range {v53 .. v58}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v54, LX/00ig;

    sget-object v59, LX/00iD;->i:LX/00iD;

    const-string v55, "ENUM"

    const/16 v56, 0xc

    move/from16 v57, v56

    move/from16 v58, v6

    invoke-direct/range {v54 .. v59}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v60, LX/00ig;

    const-string v61, "SFIXED32"

    const/16 v62, 0xd

    move/from16 v63, v62

    move/from16 v64, v6

    move-object/from16 v65, v26

    invoke-direct/range {v60 .. v65}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v61, LX/00ig;

    const-string v62, "SFIXED64"

    const/16 v63, 0xe

    move/from16 v64, v63

    move/from16 v65, v6

    move-object/from16 v66, v19

    invoke-direct/range {v61 .. v66}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v62, LX/00ig;

    const-string v63, "SINT32"

    const/16 v64, 0xf

    move/from16 v65, v64

    move/from16 v66, v6

    move-object/from16 v67, v26

    invoke-direct/range {v62 .. v67}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v63, LX/00ig;

    const-string v64, "SINT64"

    const/16 v65, 0x10

    move/from16 v66, v65

    move/from16 v67, v6

    move-object/from16 v68, v19

    invoke-direct/range {v63 .. v68}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v64, LX/00ig;

    const-string v65, "GROUP"

    const/16 v66, 0x11

    move/from16 v67, v66

    move/from16 v68, v6

    move-object/from16 v69, v46

    invoke-direct/range {v64 .. v69}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v65, LX/00ig;

    const-string v66, "DOUBLE_LIST"

    const/16 v67, 0x12

    const/16 v69, 0x2

    move/from16 v68, v67

    move-object/from16 v70, v7

    invoke-direct/range {v65 .. v70}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v70, LX/00ig;

    const-string v71, "FLOAT_LIST"

    const/16 v72, 0x13

    move/from16 v73, v72

    move/from16 v74, v69

    move-object/from16 v75, v13

    invoke-direct/range {v70 .. v75}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v71, LX/00ig;

    const-string v72, "INT64_LIST"

    const/16 v73, 0x14

    move/from16 v74, v73

    move/from16 v75, v69

    move-object/from16 v76, v19

    invoke-direct/range {v71 .. v76}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v72, LX/00ig;

    const-string v73, "UINT64_LIST"

    const/16 v74, 0x15

    move/from16 v75, v74

    move/from16 v76, v69

    move-object/from16 v77, v19

    invoke-direct/range {v72 .. v77}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v73, LX/00ig;

    const-string v74, "INT32_LIST"

    const/16 v75, 0x16

    move/from16 v76, v75

    move/from16 v77, v69

    move-object/from16 v78, v26

    invoke-direct/range {v73 .. v78}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v74, LX/00ig;

    const-string v75, "FIXED64_LIST"

    const/16 v76, 0x17

    move/from16 v77, v76

    move/from16 v78, v69

    move-object/from16 v79, v19

    invoke-direct/range {v74 .. v79}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v75, LX/00ig;

    const-string v76, "FIXED32_LIST"

    const/16 v77, 0x18

    move/from16 v78, v77

    move/from16 v79, v69

    move-object/from16 v80, v26

    invoke-direct/range {v75 .. v80}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v76, LX/00ig;

    const-string v77, "BOOL_LIST"

    const/16 v78, 0x19

    move/from16 v79, v78

    move/from16 v80, v69

    move-object/from16 v81, v34

    invoke-direct/range {v76 .. v81}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v77, LX/00ig;

    const-string v78, "STRING_LIST"

    const/16 v79, 0x1a

    move/from16 v80, v79

    move/from16 v81, v69

    move-object/from16 v82, v40

    invoke-direct/range {v77 .. v82}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v78, LX/00ig;

    const-string v79, "MESSAGE_LIST"

    const/16 v80, 0x1b

    move/from16 v81, v80

    move/from16 v82, v69

    move-object/from16 v83, v46

    invoke-direct/range {v78 .. v83}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v79, LX/00ig;

    const-string v80, "BYTES_LIST"

    const/16 v81, 0x1c

    move/from16 v82, v81

    move/from16 v83, v69

    move-object/from16 v84, v52

    invoke-direct/range {v79 .. v84}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v80, LX/00ig;

    const-string v81, "UINT32_LIST"

    const/16 v82, 0x1d

    move/from16 v83, v82

    move/from16 v84, v69

    move-object/from16 v85, v26

    invoke-direct/range {v80 .. v85}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v81, LX/00ig;

    const-string v82, "ENUM_LIST"

    const/16 v83, 0x1e

    move/from16 v84, v83

    move/from16 v85, v69

    move-object/from16 v86, v59

    invoke-direct/range {v81 .. v86}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v82, LX/00ig;

    const-string v83, "SFIXED32_LIST"

    const/16 v84, 0x1f

    move/from16 v85, v84

    move/from16 v86, v69

    move-object/from16 v87, v26

    invoke-direct/range {v82 .. v87}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v83, LX/00ig;

    const-string v84, "SFIXED64_LIST"

    const/16 v85, 0x20

    move/from16 v86, v85

    move/from16 v87, v69

    move-object/from16 v88, v19

    invoke-direct/range {v83 .. v88}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v84, LX/00ig;

    const-string v85, "SINT32_LIST"

    const/16 v86, 0x21

    move/from16 v87, v86

    move/from16 v88, v69

    move-object/from16 v89, v26

    invoke-direct/range {v84 .. v89}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v85, LX/00ig;

    const-string v86, "SINT64_LIST"

    const/16 v87, 0x22

    move/from16 v88, v87

    move/from16 v89, v69

    move-object/from16 v90, v19

    invoke-direct/range {v85 .. v90}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v86, LX/00ig;

    const-string v87, "DOUBLE_LIST_PACKED"

    const/16 v88, 0x23

    const/16 v90, 0x3

    move/from16 v89, v88

    move-object/from16 v91, v7

    invoke-direct/range {v86 .. v91}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    sput-object v86, LX/00ig;->b:LX/00ig;

    new-instance v91, LX/00ig;

    const-string v92, "FLOAT_LIST_PACKED"

    const/16 v93, 0x24

    move/from16 v94, v93

    move/from16 v95, v90

    move-object/from16 v96, v13

    invoke-direct/range {v91 .. v96}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v92, LX/00ig;

    const-string v93, "INT64_LIST_PACKED"

    const/16 v94, 0x25

    move/from16 v95, v94

    move/from16 v96, v90

    move-object/from16 v97, v19

    invoke-direct/range {v92 .. v97}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v93, LX/00ig;

    const-string v94, "UINT64_LIST_PACKED"

    const/16 v95, 0x26

    move/from16 v96, v95

    move/from16 v97, v90

    move-object/from16 v98, v19

    invoke-direct/range {v93 .. v98}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v94, LX/00ig;

    const-string v95, "INT32_LIST_PACKED"

    const/16 v96, 0x27

    move/from16 v97, v96

    move/from16 v98, v90

    move-object/from16 v99, v26

    invoke-direct/range {v94 .. v99}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v95, LX/00ig;

    const-string v96, "FIXED64_LIST_PACKED"

    const/16 v97, 0x28

    move/from16 v98, v97

    move/from16 v99, v90

    move-object/from16 v100, v19

    invoke-direct/range {v95 .. v100}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v96, LX/00ig;

    const-string v97, "FIXED32_LIST_PACKED"

    const/16 v98, 0x29

    move/from16 v99, v98

    move/from16 v100, v90

    move-object/from16 v101, v26

    invoke-direct/range {v96 .. v101}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v97, LX/00ig;

    const-string v98, "BOOL_LIST_PACKED"

    const/16 v99, 0x2a

    move/from16 v100, v99

    move/from16 v101, v90

    move-object/from16 v102, v34

    invoke-direct/range {v97 .. v102}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v98, LX/00ig;

    const-string v99, "UINT32_LIST_PACKED"

    const/16 v100, 0x2b

    move/from16 v101, v100

    move/from16 v102, v90

    move-object/from16 v103, v26

    invoke-direct/range {v98 .. v103}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v99, LX/00ig;

    const-string v100, "ENUM_LIST_PACKED"

    const/16 v101, 0x2c

    move/from16 v102, v101

    move/from16 v103, v90

    move-object/from16 v104, v59

    invoke-direct/range {v99 .. v104}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v100, LX/00ig;

    const-string v101, "SFIXED32_LIST_PACKED"

    const/16 v102, 0x2d

    move/from16 v103, v102

    move/from16 v104, v90

    move-object/from16 v105, v26

    invoke-direct/range {v100 .. v105}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v101, LX/00ig;

    const-string v102, "SFIXED64_LIST_PACKED"

    const/16 v103, 0x2e

    move/from16 v104, v103

    move/from16 v105, v90

    move-object/from16 v106, v19

    invoke-direct/range {v101 .. v106}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v102, LX/00ig;

    const-string v103, "SINT32_LIST_PACKED"

    const/16 v104, 0x2f

    move/from16 v105, v104

    move/from16 v106, v90

    move-object/from16 v107, v26

    invoke-direct/range {v102 .. v107}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v103, LX/00ig;

    const-string v104, "SINT64_LIST_PACKED"

    const/16 v105, 0x30

    move/from16 v106, v105

    move/from16 v107, v90

    move-object/from16 v108, v19

    invoke-direct/range {v103 .. v108}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    sput-object v103, LX/00ig;->c:LX/00ig;

    new-instance v104, LX/00ig;

    const-string v105, "GROUP_LIST"

    const/16 v106, 0x31

    const/16 v108, 0x2

    move/from16 v107, v106

    move-object/from16 v109, v46

    invoke-direct/range {v104 .. v109}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    new-instance v109, LX/00ig;

    sget-object v114, LX/00iD;->a:LX/00iD;

    const-string v110, "MAP"

    const/16 v111, 0x32

    const/16 v113, 0x4

    move/from16 v112, v111

    invoke-direct/range {v109 .. v114}, LX/00ig;-><init>(Ljava/lang/String;IIILX/00iD;)V

    const/16 v0, 0x33

    new-array v0, v0, [LX/00ig;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v2, 0x1

    aput-object v8, v0, v2

    aput-object v14, v0, v108

    const/4 v2, 0x3

    aput-object v20, v0, v2

    aput-object v21, v0, v113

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

    const/16 v2, 0x31

    aput-object v104, v0, v2

    aput-object v109, v0, v111

    sput-object v0, LX/00ig;->e:[LX/00ig;

    invoke-static {}, LX/00ig;->values()[LX/00ig;

    move-result-object v5

    array-length v0, v5

    new-array v0, v0, [LX/00ig;

    sput-object v0, LX/00ig;->d:[LX/00ig;

    array-length v4, v5

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v3, v5, v1

    sget-object v2, LX/00ig;->d:[LX/00ig;

    iget v0, v3, LX/00ig;->a:I

    aput-object v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILX/00iD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00ig;->a:I

    if-eqz p4, :cond_3

    add-int/lit8 v2, p4, -0x1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    if-ne p4, v1, :cond_1

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public static values()[LX/00ig;
    .locals 1

    sget-object v0, LX/00ig;->e:[LX/00ig;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00ig;

    return-object v0
.end method
