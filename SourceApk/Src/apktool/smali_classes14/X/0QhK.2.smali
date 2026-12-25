.class public final LX/0QhK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QhK;

    invoke-direct {v0}, LX/0QhK;-><init>()V

    sput-object v0, LX/0QhK;->LIZ:LX/0QhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_ui"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static final LIZIZ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    const-string v1, "bcg_audio_hot_start"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    iget-object v0, p0, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 p1, 0x3ec

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v1 .. v12}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V85;)V
    .locals 12

    const-string v2, "bcg_audio_operation"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1V88;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v8, LX/1V82;->DRAG:LX/1V82;

    :goto_0
    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    iget-object v0, p0, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 p1, 0x36c

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v2 .. v13}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v8, LX/1V82;->PAUSE:LX/1V82;

    goto :goto_0

    :cond_2
    sget-object v8, LX/1V82;->NEXT:LX/1V82;

    goto :goto_0

    :cond_3
    sget-object v8, LX/1V82;->PREVIOUS:LX/1V82;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V82;J)V
    .locals 10

    iget-object v2, p0, LX/1V7m;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    iget-object v0, p0, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "bcg_audio_play_end"

    const/4 v4, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 p1, 0x268

    move-object v6, p2

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v0 .. v11}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1V87;)V
    .locals 10

    iget-object v2, p0, LX/1V7m;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    iget-object v0, p0, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "bcg_audio_play_start"

    const/4 v4, 0x0

    const/16 p1, 0x3a8

    move-object v5, p2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v11}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(LX/1V7m;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 10

    iget-object v2, p0, LX/1V7m;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    sget-object v6, LX/1V82;->ON:LX/1V82;

    :goto_0
    iget-object v0, p0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->scopeId:Ljava/lang/String;

    iget-object v0, p0, LX/1V7m;->LJII:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayEntryUi;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "bcg_audio_button_click"

    const/4 v4, 0x0

    const/16 p1, 0x368

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v11}, LX/1V84;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V87;LX/1V82;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, LX/1V82;->OFF:LX/1V82;

    goto :goto_0
.end method
