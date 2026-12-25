.class public final Lwebcast/data/host_board/_BoardCell_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/host_board/BoardCell;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/host_board/BoardCell;
    .locals 5

    new-instance v3, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v3}, Lwebcast/data/host_board/BoardCell;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJII()[B

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->paramsData:[B

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/host_board/_ImageStyle_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/ImageStyle;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->imageStyle:Lwebcast/data/host_board/ImageStyle;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/host_board/_TextStyle_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/TextStyle;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->textStyle:Lwebcast/data/host_board/TextStyle;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/data/host_board/_Padding_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/Padding;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/data/host_board/BoardCell;->nonfoldable:Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/host_board/_ClickAction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/ClickAction;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->clickAction:Lwebcast/data/host_board/ClickAction;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/host_board/BoardCell;->bottomPadding:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/data/host_board/BoardCell;->alignment:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/data/host_board/_TuxIcon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/TuxIcon;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->icon:Lwebcast/data/host_board/TuxIcon;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/host_board/BoardCell;

    iget-object v0, p1, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/host_board/_BoardCell_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/host_board/BoardCell;

    move-result-object v0

    return-object v0
.end method
