.class public final enum LX/0MQa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MQa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABSTRACT:LX/0MQa;

.field public static final enum ANNOTATION:LX/0MQa;

.field public static final enum BRIDGE:LX/0MQa;

.field public static final enum CONSTRUCTOR:LX/0MQa;

.field public static final enum DECLARED_SYNCHRONIZED:LX/0MQa;

.field public static final enum ENUM:LX/0MQa;

.field public static final enum FINAL:LX/0MQa;

.field public static final enum INTERFACE:LX/0MQa;

.field public static final LLJJJIL:[LX/0MQa;

.field public static final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0MQa;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJJJJIL:[LX/0MQa;

.field public static final enum NATIVE:LX/0MQa;

.field public static final enum PRIVATE:LX/0MQa;

.field public static final enum PROTECTED:LX/0MQa;

.field public static final enum PUBLIC:LX/0MQa;

.field public static final enum STATIC:LX/0MQa;

.field public static final enum STRICTFP:LX/0MQa;

.field public static final enum SYNCHRONIZED:LX/0MQa;

.field public static final enum SYNTHETIC:LX/0MQa;

.field public static final enum TRANSIENT:LX/0MQa;

.field public static final enum VARARGS:LX/0MQa;

.field public static final enum VOLATILE:LX/0MQa;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    new-instance v1, LX/0MQa;

    const-string v4, "PUBLIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v5, "public"

    const/4 v13, 0x1

    const/16 v28, 0x1

    const/16 v30, 0x1

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v1 .. v8}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v1, LX/0MQa;->PUBLIC:LX/0MQa;

    new-instance v2, LX/0MQa;

    const-string v5, "PRIVATE"

    const/4 v4, 0x2

    const-string v6, "private"

    const/16 v32, 0x1

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v2 .. v9}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v2, LX/0MQa;->PRIVATE:LX/0MQa;

    new-instance v5, LX/0MQa;

    const-string v8, "PROTECTED"

    const/4 v7, 0x4

    const-string v9, "protected"

    move v6, v4

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v5 .. v12}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v5, LX/0MQa;->PROTECTED:LX/0MQa;

    new-instance v8, LX/0MQa;

    const-string v11, "STATIC"

    const/4 v9, 0x3

    const/16 v10, 0x8

    const-string/jumbo v12, "static"

    move v14, v13

    move v15, v13

    invoke-direct/range {v8 .. v15}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v8, LX/0MQa;->STATIC:LX/0MQa;

    new-instance v14, LX/0MQa;

    const-string v17, "FINAL"

    const/4 v15, 0x4

    const/16 v16, 0x10

    const-string v18, "final"

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v14, LX/0MQa;->FINAL:LX/0MQa;

    new-instance v15, LX/0MQa;

    const-string v18, "SYNCHRONIZED"

    const/16 v16, 0x5

    const/16 v17, 0x20

    const-string/jumbo v19, "synchronized"

    const/16 v20, 0x0

    const/16 v46, 0x0

    move/from16 v21, v13

    move/from16 v22, v20

    invoke-direct/range {v15 .. v22}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v15, LX/0MQa;->SYNCHRONIZED:LX/0MQa;

    new-instance v21, LX/0MQa;

    const-string v24, "VOLATILE"

    const/16 v22, 0x6

    const/16 v23, 0x40

    const-string/jumbo v25, "volatile"

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v21 .. v28}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v21, LX/0MQa;->VOLATILE:LX/0MQa;

    new-instance v24, LX/0MQa;

    const-string v27, "BRIDGE"

    const/16 v25, 0x7

    const-string v28, "bridge"

    move/from16 v26, v23

    move/from16 v29, v20

    move/from16 v31, v20

    invoke-direct/range {v24 .. v31}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v24, LX/0MQa;->BRIDGE:LX/0MQa;

    new-instance v25, LX/0MQa;

    const-string v28, "TRANSIENT"

    const/16 v26, 0x8

    const/16 v27, 0x80

    const-string/jumbo v29, "transient"

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v25 .. v32}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v25, LX/0MQa;->TRANSIENT:LX/0MQa;

    new-instance v33, LX/0MQa;

    const-string v36, "VARARGS"

    const/16 v34, 0x9

    const-string/jumbo v37, "varargs"

    move/from16 v35, v27

    move/from16 v38, v20

    move/from16 v39, v32

    move/from16 v40, v20

    invoke-direct/range {v33 .. v40}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v33, LX/0MQa;->VARARGS:LX/0MQa;

    new-instance v34, LX/0MQa;

    const-string v37, "NATIVE"

    const/16 v35, 0xa

    const/16 v36, 0x100

    const-string v38, "native"

    move/from16 v39, v20

    move/from16 v40, v32

    move/from16 v41, v20

    invoke-direct/range {v34 .. v41}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v34, LX/0MQa;->NATIVE:LX/0MQa;

    new-instance v35, LX/0MQa;

    const-string v38, "INTERFACE"

    const/16 v36, 0xb

    const/16 v37, 0x200

    const-string v39, "interface"

    const/16 v58, 0x0

    move/from16 v40, v32

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-direct/range {v35 .. v42}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v35, LX/0MQa;->INTERFACE:LX/0MQa;

    new-instance v36, LX/0MQa;

    const-string v39, "ABSTRACT"

    const/16 v37, 0xc

    const/16 v38, 0x400

    const-string v40, "abstract"

    const/16 v52, 0x1

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v20

    invoke-direct/range {v36 .. v43}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v36, LX/0MQa;->ABSTRACT:LX/0MQa;

    new-instance v37, LX/0MQa;

    const-string v40, "STRICTFP"

    const/16 v38, 0xd

    const/16 v39, 0x800

    const-string/jumbo v41, "strictfp"

    move/from16 v42, v20

    move/from16 v43, v32

    move/from16 v44, v20

    invoke-direct/range {v37 .. v44}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v37, LX/0MQa;->STRICTFP:LX/0MQa;

    new-instance v38, LX/0MQa;

    const-string v41, "SYNTHETIC"

    const/16 v39, 0xe

    const/16 v40, 0x1000

    const-string/jumbo v42, "synthetic"

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    invoke-direct/range {v38 .. v45}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v38, LX/0MQa;->SYNTHETIC:LX/0MQa;

    new-instance v40, LX/0MQa;

    const-string v43, "ANNOTATION"

    const/16 v41, 0xf

    const/16 v42, 0x2000

    const-string v44, "annotation"

    move/from16 v45, v32

    move/from16 v47, v46

    invoke-direct/range {v40 .. v47}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v40, LX/0MQa;->ANNOTATION:LX/0MQa;

    new-instance v47, LX/0MQa;

    const-string v50, "ENUM"

    const/16 v48, 0x10

    const/16 v49, 0x4000

    const-string v51, "enum"

    move/from16 v53, v46

    move/from16 v54, v52

    invoke-direct/range {v47 .. v54}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v47, LX/0MQa;->ENUM:LX/0MQa;

    new-instance v53, LX/0MQa;

    const-string v56, "CONSTRUCTOR"

    const/16 v54, 0x11

    const/high16 v55, 0x10000

    const-string v57, "constructor"

    const/16 v65, 0x1

    move/from16 v59, v52

    move/from16 v60, v58

    invoke-direct/range {v53 .. v60}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v53, LX/0MQa;->CONSTRUCTOR:LX/0MQa;

    new-instance v59, LX/0MQa;

    const-string v62, "DECLARED_SYNCHRONIZED"

    const/16 v60, 0x12

    const/high16 v61, 0x20000

    const-string v63, "declared-synchronized"

    move/from16 v64, v58

    move/from16 v66, v58

    invoke-direct/range {v59 .. v66}, LX/0MQa;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v59, LX/0MQa;->DECLARED_SYNCHRONIZED:LX/0MQa;

    const/16 v0, 0x13

    new-array v0, v0, [LX/0MQa;

    aput-object v1, v0, v58

    aput-object v2, v0, v65

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v14, v0, v1

    const/4 v1, 0x5

    aput-object v15, v0, v1

    const/4 v1, 0x6

    aput-object v21, v0, v1

    const/4 v1, 0x7

    aput-object v24, v0, v1

    const/16 v1, 0x8

    aput-object v25, v0, v1

    const/16 v1, 0x9

    aput-object v33, v0, v1

    const/16 v1, 0xa

    aput-object v34, v0, v1

    const/16 v1, 0xb

    aput-object v35, v0, v1

    const/16 v1, 0xc

    aput-object v36, v0, v1

    const/16 v1, 0xd

    aput-object v37, v0, v1

    const/16 v1, 0xe

    aput-object v38, v0, v1

    const/16 v1, 0xf

    aput-object v40, v0, v1

    const/16 v1, 0x10

    aput-object v47, v0, v1

    aput-object v53, v0, v54

    const/16 v1, 0x12

    aput-object v59, v0, v1

    sput-object v0, LX/0MQa;->LLJJJJJIL:[LX/0MQa;

    invoke-static {}, LX/0MQa;->values()[LX/0MQa;

    move-result-object v5

    sput-object v5, LX/0MQa;->LLJJJIL:[LX/0MQa;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0MQa;->LLJJJJ:Ljava/util/HashMap;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    sget-object v1, LX/0MQa;->LLJJJJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0MQa;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0MQa;->LL:I

    iput-object p4, p0, LX/0MQa;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/0MQa;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/0MQa;->LLJJIJIL:Z

    iput-boolean p7, p0, LX/0MQa;->LLJJJ:Z

    return-void
.end method

.method public static LIZJ([LX/0MQa;)Ljava/lang/String;
    .locals 5

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, LX/0MQa;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, p0, v3

    invoke-virtual {v0}, LX/0MQa;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    array-length v0, p0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static formatAccessFlagsForClass(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0MQa;->getAccessFlagsForClass(I)[LX/0MQa;

    move-result-object p0

    invoke-static {p0}, LX/0MQa;->LIZJ([LX/0MQa;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatAccessFlagsForField(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0MQa;->getAccessFlagsForField(I)[LX/0MQa;

    move-result-object p0

    invoke-static {p0}, LX/0MQa;->LIZJ([LX/0MQa;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatAccessFlagsForMethod(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0MQa;->getAccessFlagsForMethod(I)[LX/0MQa;

    move-result-object p0

    invoke-static {p0}, LX/0MQa;->LIZJ([LX/0MQa;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAccessFlag(Ljava/lang/String;)LX/0MQa;
    .locals 1

    sget-object v0, LX/0MQa;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQa;

    return-object v0
.end method

.method public static getAccessFlagsForClass(I)[LX/0MQa;
    .locals 7

    sget-object v5, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0MQa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v5, v2, [LX/0MQa;

    sget-object v4, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v1, v4, v6

    iget-boolean v0, v1, LX/0MQa;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    aput-object v1, v5, v2

    move v2, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static getAccessFlagsForField(I)[LX/0MQa;
    .locals 7

    sget-object v5, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0MQa;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v5, v2, [LX/0MQa;

    sget-object v4, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v1, v4, v6

    iget-boolean v0, v1, LX/0MQa;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    aput-object v1, v5, v2

    move v2, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static getAccessFlagsForMethod(I)[LX/0MQa;
    .locals 7

    sget-object v5, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v4, v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0MQa;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v5, v2, [LX/0MQa;

    sget-object v4, LX/0MQa;->LLJJJIL:[LX/0MQa;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v1, v4, v6

    iget-boolean v0, v1, LX/0MQa;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0MQa;->LL:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    aput-object v1, v5, v2

    move v2, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MQa;
    .locals 1

    const-class v0, LX/0MQa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MQa;

    return-object v0
.end method

.method public static values()[LX/0MQa;
    .locals 1

    sget-object v0, LX/0MQa;->LLJJJJJIL:[LX/0MQa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MQa;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0MQa;->LL:I

    return v0
.end method

.method public isSet(I)Z
    .locals 1

    iget v0, p0, LX/0MQa;->LL:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQa;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
