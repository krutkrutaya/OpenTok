.class public final Lwebcast/api/room/_PlaybookBannerContainer_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/room/PlaybookBannerContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/room/PlaybookBannerContainer;
    .locals 6

    new-instance v5, Lwebcast/api/room/PlaybookBannerContainer;

    invoke-direct {v5}, Lwebcast/api/room/PlaybookBannerContainer;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->from:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->originalPlaybookContentId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->statusText:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->playbookContentId:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->playbookId:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/api/room/PlaybookBannerContainer;->playbookSaveScene:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->schema:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->coverUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->desc:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/room/PlaybookBannerContainer;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/room/_PlaybookBannerContainer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/room/PlaybookBannerContainer;

    move-result-object v0

    return-object v0
.end method
