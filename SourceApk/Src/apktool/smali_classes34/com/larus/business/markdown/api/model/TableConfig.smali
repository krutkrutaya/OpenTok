.class public final Lcom/larus/business/markdown/api/model/TableConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cellHorizontalPadding:Ljava/lang/Integer;

.field public final cellMaxWidth:Ljava/lang/Integer;

.field public final cellVerticalPadding:Ljava/lang/Integer;

.field public final copyButtonDrawableTintColor:Ljava/lang/Integer;

.field public final enableCopyButton:Z

.field public final enableFullScreenButton:Z

.field public final enableTableTitle:Z

.field public final enableTableWidthMatchParent:Z

.field public final needVerticalDivider:Z

.field public final roundCornerRadius:Ljava/lang/Float;

.field public final tableBorderColor:Ljava/lang/Integer;

.field public final tableBorderWidth:Ljava/lang/Integer;

.field public final tableHeaderRowBackgroundColor:Ljava/lang/Integer;

.field public final tableOddRowBackgroundColor:Ljava/lang/Integer;

.field public final tableTextSize:Ljava/lang/Float;

.field public final tableTitle:Ljava/lang/String;

.field public final tableTitleBgColor:Ljava/lang/Integer;

.field public final tableTitleBorderColor:Ljava/lang/Integer;

.field public final tableTitleBottomBorderColor:Ljava/lang/Integer;

.field public final tableTitleBottomBorderWidth:Ljava/lang/Float;

.field public final tableTitleSize:Ljava/lang/Integer;

.field public final tableTitleTextColor:Ljava/lang/Integer;

.field public final tableWidth:Ljava/lang/Integer;

.field public final titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v2, 0x0

    const-string v10, ""

    sget-object v21, Lcom/larus/business/markdown/api/model/TitleStyle;->LARGE:Lcom/larus/business/markdown/api/model/TitleStyle;

    const/4 v1, 0x0

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v20

    invoke-direct/range {v0 .. v24}, Lcom/larus/business/markdown/api/model/TableConfig;-><init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableTitle:Z

    iput-object p2, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTextSize:Ljava/lang/Float;

    iput-object p3, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderWidth:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderColor:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/larus/business/markdown/api/model/TableConfig;->roundCornerRadius:Ljava/lang/Float;

    iput-object p6, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableWidth:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellMaxWidth:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellVerticalPadding:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellHorizontalPadding:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitle:Ljava/lang/String;

    iput-object p11, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleSize:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleTextColor:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBgColor:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBorderColor:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderColor:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderWidth:Ljava/lang/Float;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableCopyButton:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->copyButtonDrawableTintColor:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableFullScreenButton:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableWidthMatchParent:Z

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableOddRowBackgroundColor:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableHeaderRowBackgroundColor:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->needVerticalDivider:Z

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/larus/business/markdown/api/model/TableConfig;
    .locals 25

    new-instance v0, Lcom/larus/business/markdown/api/model/TableConfig;

    move/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move/from16 v20, p20

    move/from16 v19, p19

    move-object/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v24}, Lcom/larus/business/markdown/api/model/TableConfig;-><init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableTitle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTextSize:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderWidth:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableBorderColor:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->roundCornerRadius:Ljava/lang/Float;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableWidth:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellMaxWidth:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellVerticalPadding:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->cellHorizontalPadding:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleSize:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleTextColor:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBgColor:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBorderColor:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderColor:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableTitleBottomBorderWidth:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableCopyButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->copyButtonDrawableTintColor:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableFullScreenButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->enableTableWidthMatchParent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableOddRowBackgroundColor:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->tableHeaderRowBackgroundColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/TableConfig;->needVerticalDivider:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
