.class public final enum LX/0vf3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vf3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALERT_TONE:LX/0vf3;

.field public static final enum AUTO_REPLIES:LX/0vf3;

.field public static final enum BOT_DETAIL_AUDIENCE:LX/0vf3;

.field public static final enum BOT_DETAIL_INSTRUCTION:LX/0vf3;

.field public static final enum COPY_LINK:LX/0vf3;

.field public static final enum CUSTOMIZE:LX/0vf3;

.field public static final enum DELETE_AI_BOT:LX/0vf3;

.field public static final enum GET_NEW_LINK:LX/0vf3;

.field public static final enum INSIGHTS:LX/0vf3;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/0vf3;

.field public static final synthetic LLJL:LX/02yl;

.field public static final enum MUTE_NOTIFICATION:LX/0vf3;

.field public static final enum PIN_TO_TOP:LX/0vf3;

.field public static final enum QR_CODE:LX/0vf3;

.field public static final enum SEND_IN_TT:LX/0vf3;

.field public static final enum SHARE_LINK:LX/0vf3;

.field public static final enum SUGGESTED_REPLIES:LX/0vf3;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0vai;


# direct methods
.method public static constructor <clinit>()V
    .locals 101

    const v4, 0x7f010a41

    const v6, 0x7f1130c7

    sget-object v11, LX/0vfA;->LIZ:LX/0vfA;

    const v5, 0x7f0603f7

    new-instance v1, LX/0vf3;

    const-string v2, "SEND_IN_TT"

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/16 v59, 0x0

    const/4 v9, 0x1

    const/16 v67, 0x0

    const/16 v12, 0x178

    move v7, v3

    move v8, v3

    move v10, v3

    invoke-direct/range {v1 .. v12}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v1, LX/0vf3;->SEND_IN_TT:LX/0vf3;

    const v16, 0x7f010a22

    const v18, 0x7f1130c8

    sget-object v23, LX/0vfB;->LIZ:LX/0vfB;

    new-instance v13, LX/0vf3;

    const-string v14, "SHARE_LINK"

    const/16 v88, 0x0

    move v15, v9

    move/from16 v17, v5

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v3

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v13, LX/0vf3;->SHARE_LINK:LX/0vf3;

    const v17, 0x7f0106c1

    const v19, 0x7f1130c4

    sget-object v24, LX/0vfC;->LIZ:LX/0vfC;

    new-instance v14, LX/0vf3;

    const-string v15, "COPY_LINK"

    const/16 v16, 0x2

    const/16 v83, 0x1

    move/from16 v18, v5

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v25, v12

    invoke-direct/range {v14 .. v25}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v14, LX/0vf3;->COPY_LINK:LX/0vf3;

    const v23, 0x7f010afc

    const v25, 0x7f1130c6

    sget-object v30, LX/0vfG;->LIZ:LX/0vfG;

    new-instance v20, LX/0vf3;

    const-string v21, "QR_CODE"

    const/16 v22, 0x3

    move/from16 v24, v5

    move/from16 v27, v26

    move/from16 v28, v9

    move/from16 v29, v26

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v20, LX/0vf3;->QR_CODE:LX/0vf3;

    const v30, 0x7f010abd

    const v32, 0x7f1130c5

    sget-object v37, LX/0vfE;->LIZ:LX/0vfE;

    new-instance v27, LX/0vf3;

    const-string v28, "GET_NEW_LINK"

    const/16 v29, 0x4

    move/from16 v31, v5

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v9

    move/from16 v36, v26

    move/from16 v38, v12

    invoke-direct/range {v27 .. v38}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v27, LX/0vf3;->GET_NEW_LINK:LX/0vf3;

    new-instance v28, LX/0vf3;

    const-string v29, "MUTE_NOTIFICATION"

    const/16 v30, 0x5

    const v31, 0x7f010250

    const v33, 0x7f114289

    sget-object v38, LX/0vfF;->LIZ:LX/0vfF;

    const/16 v39, 0x1ea

    move/from16 v32, v26

    move/from16 v34, v33

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v26

    invoke-direct/range {v28 .. v39}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v28, LX/0vf3;->MUTE_NOTIFICATION:LX/0vf3;

    new-instance v40, LX/0vf3;

    const-string v41, "PIN_TO_TOP"

    const/16 v42, 0x6

    const v43, 0x7f0101ed

    const v45, 0x7f11428a

    sget-object v50, LX/0vaw;->LIZ:LX/0vaw;

    move/from16 v44, v26

    move/from16 v46, v45

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v51, v39

    invoke-direct/range {v40 .. v51}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v40, LX/0vf3;->PIN_TO_TOP:LX/0vf3;

    const v44, 0x7f010ba0

    const v46, 0x7f112e63

    sget-object v51, LX/0vag;->LIZ:LX/0vag;

    new-instance v41, LX/0vf3;

    const-string v42, "ALERT_TONE"

    const/16 v43, 0x7

    const/16 v52, 0x17a

    move/from16 v45, v26

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v9

    move/from16 v50, v26

    invoke-direct/range {v41 .. v52}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v41, LX/0vf3;->ALERT_TONE:LX/0vf3;

    new-instance v42, LX/0vf3;

    const-string v43, "CUSTOMIZE"

    const/16 v44, 0x8

    const v45, 0x7f010583

    const v47, 0x7f112e9d

    sget-object v52, LX/0vah;->LIZ:LX/0vah;

    const/16 v53, 0x16a

    move/from16 v46, v26

    move/from16 v48, v47

    move/from16 v49, v26

    move/from16 v50, v9

    move/from16 v51, v26

    invoke-direct/range {v42 .. v53}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v42, LX/0vf3;->CUSTOMIZE:LX/0vf3;

    const v46, 0x7f010a5d

    const v48, 0x7f117cdd

    sget-object v53, LX/0vcR;->LIZ:LX/0vcR;

    new-instance v43, LX/0vf3;

    const-string v44, "SUGGESTED_REPLIES"

    const/16 v45, 0x9

    const/16 v54, 0xfa

    move/from16 v47, v26

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v9

    invoke-direct/range {v43 .. v54}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v43, LX/0vf3;->SUGGESTED_REPLIES:LX/0vf3;

    const v58, 0x7f01012a

    const v60, 0x7f117cd6

    sget-object v65, LX/0vcQ;->LIZ:LX/0vcQ;

    new-instance v55, LX/0vf3;

    const-string v56, "AUTO_REPLIES"

    const/16 v57, 0xa

    move/from16 v61, v59

    move/from16 v62, v59

    move/from16 v63, v59

    move/from16 v64, v9

    move/from16 v66, v54

    invoke-direct/range {v55 .. v66}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v55, LX/0vf3;->AUTO_REPLIES:LX/0vf3;

    const v66, 0x7f010bc4

    const v68, 0x7f117396

    sget-object v73, LX/0vcT;->LIZ:LX/0vcT;

    new-instance v63, LX/0vf3;

    const-string v64, "BOT_DETAIL_INSTRUCTION"

    const/16 v65, 0xb

    const/16 v74, 0x17a

    move/from16 v69, v67

    move/from16 v70, v67

    move/from16 v71, v9

    move/from16 v72, v67

    invoke-direct/range {v63 .. v74}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v63, LX/0vf3;->BOT_DETAIL_INSTRUCTION:LX/0vf3;

    const v78, 0x7f010a8a

    const v80, 0x7f11ae42

    sget-object v85, LX/0vcS;->LIZ:LX/0vcS;

    new-instance v75, LX/0vf3;

    const-string v76, "BOT_DETAIL_AUDIENCE"

    const/16 v77, 0xc

    move/from16 v79, v67

    move/from16 v81, v67

    move/from16 v82, v67

    move/from16 v84, v67

    move/from16 v86, v74

    invoke-direct/range {v75 .. v86}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v75, LX/0vf3;->BOT_DETAIL_AUDIENCE:LX/0vf3;

    const v87, 0x7f010137

    const v89, 0x7f117cd9

    sget-object v94, LX/0vcV;->LIZ:LX/0vcV;

    new-instance v84, LX/0vf3;

    const-string v85, "INSIGHTS"

    const/16 v86, 0xd

    move/from16 v90, v88

    move/from16 v91, v88

    move/from16 v92, v83

    move/from16 v93, v88

    move/from16 v95, v74

    invoke-direct/range {v84 .. v95}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v84, LX/0vf3;->INSIGHTS:LX/0vf3;

    const v92, 0x7f010caa

    const v94, 0x7f117cd7

    sget-object v99, LX/0vcU;->LIZ:LX/0vcU;

    new-instance v89, LX/0vf3;

    const-string v90, "DELETE_AI_BOT"

    const/16 v91, 0xe

    const/16 v100, 0x13a

    move/from16 v93, v88

    move/from16 v95, v88

    move/from16 v96, v83

    move/from16 v97, v88

    move/from16 v98, v88

    invoke-direct/range {v89 .. v100}, LX/0vf3;-><init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V

    sput-object v89, LX/0vf3;->DELETE_AI_BOT:LX/0vf3;

    const/16 v0, 0xf

    new-array v0, v0, [LX/0vf3;

    aput-object v1, v0, v88

    aput-object v13, v0, v83

    const/4 v1, 0x2

    aput-object v14, v0, v1

    const/4 v1, 0x3

    aput-object v20, v0, v1

    const/4 v1, 0x4

    aput-object v27, v0, v1

    const/4 v1, 0x5

    aput-object v28, v0, v1

    const/4 v1, 0x6

    aput-object v40, v0, v1

    const/4 v1, 0x7

    aput-object v41, v0, v1

    const/16 v1, 0x8

    aput-object v42, v0, v1

    const/16 v1, 0x9

    aput-object v43, v0, v1

    const/16 v1, 0xa

    aput-object v55, v0, v1

    aput-object v63, v0, v65

    aput-object v75, v0, v77

    aput-object v84, v0, v86

    aput-object v89, v0, v91

    sput-object v0, LX/0vf3;->LLJJLIIIJLLLLLLLZ:[LX/0vf3;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0vf3;->LLJL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZZZLX/0vai;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    sget-object p10, LX/0vfD;->LIZ:LX/0vfD;

    :cond_7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0vf3;->LL:I

    iput p4, p0, LX/0vf3;->LLJJIJI:I

    iput p5, p0, LX/0vf3;->LLJJIJIIJIL:I

    iput v1, p0, LX/0vf3;->LLJJIJIL:I

    iput p6, p0, LX/0vf3;->LLJJJ:I

    iput v1, p0, LX/0vf3;->LLJJJIL:I

    iput-boolean p7, p0, LX/0vf3;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0vf3;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/0vf3;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0vf3;->LLJJL:LX/0vai;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vf3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vf3;->LLJL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vf3;
    .locals 1

    const-class v0, LX/0vf3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vf3;

    return-object v0
.end method

.method public static values()[LX/0vf3;
    .locals 1

    sget-object v0, LX/0vf3;->LLJJLIIIJLLLLLLLZ:[LX/0vf3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vf3;

    return-object v0
.end method


# virtual methods
.method public final getEndLabel()I
    .locals 1

    iget v0, p0, LX/0vf3;->LLJJJIL:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, LX/0vf3;->LL:I

    return v0
.end method

.method public final getIconTintColor()I
    .locals 1

    iget v0, p0, LX/0vf3;->LLJJIJI:I

    return v0
.end method

.method public final getIconTitle()I
    .locals 1

    iget v0, p0, LX/0vf3;->LLJJJ:I

    return v0
.end method

.method public final getNegative()Z
    .locals 1

    iget-boolean v0, p0, LX/0vf3;->LLJJJJ:Z

    return v0
.end method

.method public final getShowArrow()Z
    .locals 1

    iget-boolean v0, p0, LX/0vf3;->LLJJJJJIL:Z

    return v0
.end method

.method public final getSubTitle()I
    .locals 1

    iget v0, p0, LX/0vf3;->LLJJIJIL:I

    return v0
.end method

.method public final getTitle()I
    .locals 1

    iget v0, p0, LX/0vf3;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getType()LX/0vai;
    .locals 1

    iget-object v0, p0, LX/0vf3;->LLJJL:LX/0vai;

    return-object v0
.end method

.method public final getUseSwitchStyle()Z
    .locals 1

    iget-boolean v0, p0, LX/0vf3;->LLJJJJLIIL:Z

    return v0
.end method

.method public final setEndLabel(I)V
    .locals 0

    iput p1, p0, LX/0vf3;->LLJJJIL:I

    return-void
.end method
