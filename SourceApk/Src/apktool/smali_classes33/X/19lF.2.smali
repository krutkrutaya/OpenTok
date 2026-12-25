.class public final LX/19lF;
.super LX/19lE;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/19lK;)V
    .locals 0

    invoke-direct {p0, p1}, LX/19lE;-><init>(LX/19lK;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19lJ;
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, LX/19lE;->LIZIZ:I

    new-instance v0, LX/19lJ;

    const-string v1, "MVSeparator"

    sget-object v2, LX/19lI;->NO_NEEDED:LX/19lI;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/19lJ;-><init>(Ljava/lang/String;LX/19lI;LX/19lI;LX/19lI;I)V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19lJ;
    .locals 7

    invoke-static {p1}, LX/19lE;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/19lI;->EXIT:LX/19lI;

    :goto_0
    invoke-static {p1}, LX/19lE;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEncodedAudioOutputFile()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x1

    const v0, 0x15888

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/vesdk/VEUtils;->transCodeAudio(Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    iput v0, p0, LX/19lE;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEncodedAudioOutputFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/19lI;->EXIT:LX/19lI;

    :goto_1
    new-instance v1, LX/19lJ;

    const-string v2, "MVSeparator"

    sget-object v3, LX/19lI;->NO_NEEDED:LX/19lI;

    iget v6, p0, LX/19lE;->LIZIZ:I

    invoke-direct/range {v1 .. v6}, LX/19lJ;-><init>(Ljava/lang/String;LX/19lI;LX/19lI;LX/19lI;I)V

    return-object v1

    :cond_1
    sget-object v5, LX/19lI;->ABSENCE:LX/19lI;

    goto :goto_1

    :cond_2
    sget-object v4, LX/19lI;->ABSENCE:LX/19lI;

    goto :goto_0
.end method
