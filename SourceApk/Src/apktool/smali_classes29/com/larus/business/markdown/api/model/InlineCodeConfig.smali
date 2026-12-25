.class public final Lcom/larus/business/markdown/api/model/InlineCodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicMaxWidthProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enableBaselineAlignment:Z

.field public final enableRenderStabilityFix:Z

.field public final maxWidth:I

.field public final paddingBottom:I

.field public final paddingEnd:I

.field public final paddingStart:I

.field public final paddingTop:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/larus/business/markdown/api/model/InlineCodeConfig;-><init>(IIIIIZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(IIIIIZLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    iput p2, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    iput p3, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    iput p4, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    iput p5, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    iput-boolean p6, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableRenderStabilityFix:Z

    iput-object p7, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->dynamicMaxWidthProvider:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableBaselineAlignment:Z

    return-void
.end method


# virtual methods
.method public final copy(IIIIIZLkotlin/jvm/functions/Function0;Z)Lcom/larus/business/markdown/api/model/InlineCodeConfig;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lcom/larus/business/markdown/api/model/InlineCodeConfig;"
        }
    .end annotation

    new-instance v0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/larus/business/markdown/api/model/InlineCodeConfig;-><init>(IIIIIZLkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableRenderStabilityFix:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->dynamicMaxWidthProvider:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->enableBaselineAlignment:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
