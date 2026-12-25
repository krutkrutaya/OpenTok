.class public final Lwebcast/data/_TPTextPiece_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/TPTextPiece;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/TPTextPiece;
    .locals 5

    new-instance v4, Lwebcast/data/TPTextPiece;

    invoke-direct {v4}, Lwebcast/data/TPTextPiece;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/TPTextPiece;->type:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/_TPFormat_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPFormat;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->key:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v3, v4, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/_TPClickableText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPClickableText;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_TPTextPieceImage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPTextPieceImage;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lwebcast/data/_TPCountDownConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPCountDownConfig;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/_TPText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPText;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lwebcast/data/_TPText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPText;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/TPTextPiece;->boostedValue:Lwebcast/data/TPText;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/TPTextPiece;)V
    .locals 3

    iget-object v0, p0, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_TPText_ProtoDecoder;->LJ(Lwebcast/data/TPText;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/TPTextPiece;->boostedValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/_TPText_ProtoDecoder;->LJ(Lwebcast/data/TPText;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TPClickableText;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lwebcast/data/TPClickableText;->text:Lwebcast/data/TPText;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/_TPText_ProtoDecoder;->LJ(Lwebcast/data/TPText;)V

    :cond_6
    iget-object v0, v1, Lwebcast/data/TPClickableText;->background:Lwebcast/data/TouchPointBackground;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/TPTextPiece;

    invoke-static {p1}, Lwebcast/data/_TPTextPiece_ProtoDecoder;->LJ(Lwebcast/data/TPTextPiece;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_TPTextPiece_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/TPTextPiece;

    move-result-object v0

    return-object v0
.end method
