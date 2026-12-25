.class public final Lqqa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lqqa/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqqa/f;

    invoke-direct {v0}, Lqqa/f;-><init>()V

    sput-object v0, Lqqa/f;->LIZ:Lqqa/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lqqa/f;->LIZLLL()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    const-string v1, "#AskTikTok #TikTokDoYourMagic"

    invoke-static {p0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#AskTikTok #TikTokDoYourMagic "

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n#AskTikTok #TikTokDoYourMagic "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {}, Lqqa/f;->LIZLLL()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    if-nez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "#AskTikTok #TikTokDoYourMagic "

    return-object v0

    :cond_3
    invoke-static {v3}, Lqqa/f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v1, :cond_5

    return-object v3

    :cond_5
    return-object v4
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "help_seeking_search"

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "comment_to_post"

    return-object p0

    :cond_1
    const-string p0, "help_seeking_post"

    return-object p0
.end method

.method public static LIZLLL()I
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "text_mode_fill_desc_from_image_text"

    invoke-virtual {v3, v2, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, Lqqa/f;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-static {p1}, Lqqa/f;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedText:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->textViaCard:Z

    :cond_2
    if-eqz p1, :cond_5

    const-string v0, "#AskTikTok"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "#TikTokDoYourMagic"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string v1, "#AskTikTok #TikTokDoYourMagic"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedHashtags:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->proposedHashtags:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;->hashtagViaCard:Z

    :cond_5
    return-void
.end method

.method public static LJI()Z
    .locals 2

    invoke-static {}, Lqqa/f;->LIZLLL()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "#AskTikTok #TikTokDoYourMagic"

    const-string v2, ""

    invoke-static {p0, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#AskTikTok"

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#TikTokDoYourMagic"

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method
