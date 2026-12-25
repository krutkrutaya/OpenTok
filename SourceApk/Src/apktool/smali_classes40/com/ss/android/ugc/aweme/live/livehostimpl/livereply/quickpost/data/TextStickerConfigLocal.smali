.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public borderColorHex:Ljava/lang/String;

.field public canvasColorHex:Ljava/lang/String;

.field public centerX:D

.field public centerY:D

.field public colorHex:Ljava/lang/String;

.field public fontStyleId:Ljava/lang/String;

.field public offsetX:D

.field public offsetY:D

.field public text:Ljava/lang/String;

.field public textStyle:I


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v5, ""

    const-string v12, "0x000000"

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    move-wide v3, v1

    move-wide v8, v6

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;-><init>(DDLjava/lang/String;DDLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;DDLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerX:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerY:D

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->text:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetX:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetY:D

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->fontStyleId:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->textStyle:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->colorHex:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->borderColorHex:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->canvasColorHex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBorderColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->borderColorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->canvasColorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerX:D

    return-wide v0
.end method

.method public final getCenterY()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerY:D

    return-wide v0
.end method

.method public final getColorHex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->colorHex:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->fontStyleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffsetX()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetX:D

    return-wide v0
.end method

.method public final getOffsetY()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetY:D

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->textStyle:I

    return v0
.end method

.method public final setBorderColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->borderColorHex:Ljava/lang/String;

    return-void
.end method

.method public final setCanvasColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->canvasColorHex:Ljava/lang/String;

    return-void
.end method

.method public final setCenterX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerX:D

    return-void
.end method

.method public final setCenterY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->centerY:D

    return-void
.end method

.method public final setColorHex(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->colorHex:Ljava/lang/String;

    return-void
.end method

.method public final setFontStyleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->fontStyleId:Ljava/lang/String;

    return-void
.end method

.method public final setOffsetX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetX:D

    return-void
.end method

.method public final setOffsetY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->offsetY:D

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;->textStyle:I

    return-void
.end method
