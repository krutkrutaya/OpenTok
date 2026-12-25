.class public final Lcom/larus/business/markdown/api/model/CodeBlockConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:Ljava/lang/Integer;

.field public final blockBackgroundColor:Ljava/lang/Integer;

.field public final blockBorderColor:Ljava/lang/Integer;

.field public final blockBorderWidth:Ljava/lang/Integer;

.field public final blockCodeTextLineSpace:F

.field public final blockMargin:Ljava/lang/Integer;

.field public final codeBlockWidth:Ljava/lang/Integer;

.field public final codeCopyTitle:Ljava/lang/String;

.field public final codeStyle:Lcom/larus/business/markdown/api/model/CodeStyle;

.field public final codeTextColor:Ljava/lang/Integer;

.field public final codeTextSize:I

.field public final codeTitleBackgroundColor:Ljava/lang/Integer;

.field public final codeTitleSize:I

.field public final cornerRadius:Ljava/lang/Integer;

.field public final enableCodeCopyButton:Z

.field public final enableCodeFullScreenButton:Z

.field public final enableLineNumber:Z

.field public final enableScroll:Z

.field public final lineNumberColor:Ljava/lang/Integer;

.field public final titleBgColor:Ljava/lang/Integer;

.field public final titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const-string v5, ""

    sget-object v8, Lcom/larus/business/markdown/api/model/TitleStyle;->NORMAL:Lcom/larus/business/markdown/api/model/TitleStyle;

    sget-object v9, Lcom/larus/business/markdown/api/model/CodeStyle;->NORMAL:Lcom/larus/business/markdown/api/model/CodeStyle;

    const/4 v3, 0x0

    const/high16 v21, 0x3fc00000    # 1.5f

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move v6, v3

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v3

    move-object v14, v1

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v21}, Lcom/larus/business/markdown/api/model/CodeBlockConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;ZLjava/lang/Integer;Lcom/larus/business/markdown/api/model/TitleStyle;Lcom/larus/business/markdown/api/model/CodeStyle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;ZLjava/lang/Integer;Lcom/larus/business/markdown/api/model/TitleStyle;Lcom/larus/business/markdown/api/model/CodeStyle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->cornerRadius:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->titleBgColor:Ljava/lang/Integer;

    iput p3, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTitleSize:I

    iput-boolean p4, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableCodeFullScreenButton:Z

    iput-object p5, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeCopyTitle:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableCodeCopyButton:Z

    iput-object p7, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTitleBackgroundColor:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    iput-object p9, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeStyle:Lcom/larus/business/markdown/api/model/CodeStyle;

    iput-object p10, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->backgroundColor:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBackgroundColor:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextColor:Ljava/lang/Integer;

    iput p13, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    iput-object p14, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockMargin:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableScroll:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableLineNumber:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->lineNumberColor:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeBlockWidth:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderColor:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderWidth:Ljava/lang/Integer;

    move/from16 v0, p21

    iput v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockCodeTextLineSpace:F

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->cornerRadius:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->titleBgColor:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTitleSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableCodeFullScreenButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeCopyTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableCodeCopyButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTitleBackgroundColor:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->titleStyle:Lcom/larus/business/markdown/api/model/TitleStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeStyle:Lcom/larus/business/markdown/api/model/CodeStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->backgroundColor:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBackgroundColor:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextColor:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeTextSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockMargin:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableScroll:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->enableLineNumber:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->lineNumberColor:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->codeBlockWidth:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderColor:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockBorderWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/CodeBlockConfig;->blockCodeTextLineSpace:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
