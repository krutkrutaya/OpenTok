.class public final LX/17yt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:J


# direct methods
.method public constructor <init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V
    .locals 11

    move/from16 v9, p8

    move-wide/from16 v4, p9

    move-wide/from16 v2, p11

    move/from16 v8, p16

    move-object/from16 v6, p13

    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v7, v8, 0x40

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit16 v7, v8, 0x80

    if-eqz v7, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    and-int/lit16 v7, v8, 0x100

    move-object/from16 v10, p7

    if-eqz v7, :cond_3

    if-eqz v10, :cond_6

    iget-object v6, v10, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_5

    :cond_3
    :goto_0
    and-int/lit16 v7, v8, 0x200

    if-nez v7, :cond_4

    move-wide/from16 v0, p14

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17yt;->LIZ:J

    iput-object p3, p0, LX/17yt;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/17yt;->LIZJ:I

    move-wide/from16 v7, p5

    iput-wide v7, p0, LX/17yt;->LIZLLL:J

    iput-object v10, p0, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    iput-boolean v9, p0, LX/17yt;->LJFF:Z

    iput-wide v4, p0, LX/17yt;->LJI:J

    iput-wide v2, p0, LX/17yt;->LJII:J

    iput-object v6, p0, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v0, p0, LX/17yt;->LJIIIZ:J

    return-void

    :cond_5
    iget-object v6, v10, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_6
    const-string v6, ""

    goto :goto_0
.end method
