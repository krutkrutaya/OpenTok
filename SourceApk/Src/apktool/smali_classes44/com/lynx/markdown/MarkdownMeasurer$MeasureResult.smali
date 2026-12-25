.class public final Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/markdown/MarkdownMeasurer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MeasureResult"
.end annotation


# instance fields
.field public final mHeight:F

.field public final mLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidth:F


# direct methods
.method public constructor <init>(FF[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mWidth:F

    iput p2, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mHeight:F

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mLines:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(FF[Ljava/lang/String;LX/1VrD;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;-><init>(FF[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mHeight:F

    return v0
.end method

.method public getLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mLines:Ljava/util/List;

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lcom/lynx/markdown/MarkdownMeasurer$MeasureResult;->mWidth:F

    return v0
.end method
