.class public final LX/0wBb;
.super LX/0LPB;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0LPB;)V
    .locals 11

    const-string v2, "StoryRemixQuotedThumbnail"

    iget-object v3, p1, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p1}, LX/0LPA;->LJIIIIZZ()Z

    move-result v4

    new-instance v5, LX/0LyJ;

    const/4 v1, 0x0

    const v0, 0x7f1133bf

    invoke-direct {v5, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v6, LX/05xM;->LJI:LX/05z5;

    sget-object v7, LX/0LTW;->PLAY:LX/0LTW;

    sget-object v8, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0LPB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;LX/05xM;LX/0LTW;LX/0LTX;II)V

    return-void
.end method
