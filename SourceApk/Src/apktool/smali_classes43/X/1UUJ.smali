.class public final LX/1UUJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^a-z0-9]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^\\p{L}\\p{M}\\p{N}]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1UUJ;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isPet:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;
    .locals 5

    iget v2, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterNumber:Ljava/lang/Integer;

    const-string v2, "photo_char:"

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :cond_3
    if-ne v2, v1, :cond_4

    const-string v0, "upload_entry"

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cameo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    const-string v2, "uid:"

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1UUJ;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/1UUJ;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/1UUJ;->LJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)Z
    .locals 4

    iget v3, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v3, v2, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LX/1UUJ;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-nez v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {p0, p1, p2}, LX/1UUJ;->LJI(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final LJFF(Ljava/lang/Iterable;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ")",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    :cond_8
    return-object v5

    :cond_9
    move-object v0, v5

    goto :goto_1
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1UUJ;->LIZ:Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v4, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "virtual"

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "virtual_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "image_character"

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-ne v0, v1, :cond_1

    const-string v0, "image_character_saved"

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->name:Ljava/lang/String;

    invoke-static {v0}, LX/1UUJ;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x75ca78c8

    if-eq v1, v0, :cond_5

    const v0, 0x17b6c2ca

    if-eq v1, v0, :cond_4

    const v0, 0x7deaf6be

    if-ne v1, v0, :cond_3

    const-string v0, "Friend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    const-string v0, "else"

    return-object v0

    :cond_4
    const-string v0, "RecentUseFriend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    const-string v0, "MySelf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "self"

    return-object v0

    :cond_6
    const-string v0, "friends"

    return-object v0
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "MySelf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "MySelf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->progress:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->generatingTaskId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->permissionResult:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LJIILL(Ljava/lang/Iterable;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_2
    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    return-object v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-ne v0, v4, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    if-ne v0, v4, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-le v3, v0, :cond_5

    move-object v5, v2

    move v3, v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-eqz v0, :cond_5

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-nez v0, :cond_9

    const/4 v3, 0x2

    goto :goto_2

    :cond_9
    const/4 v3, 0x1

    goto :goto_2
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "image_character_saved"

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    if-ne v0, v1, :cond_1

    const-string v0, "image_character"

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->isVirtual:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "virtual"

    return-object v0

    :cond_2
    const-string v0, "real"

    return-object v0
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uploadedTosUri:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static final LJIJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1UUJ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1UUJ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final LJIJI(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->characterRole:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "Friend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    const-string v0, "RecentUseFriend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;
    .locals 19

    move-object/from16 v6, p0

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->itemType:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->avatarCropPath:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->originalPhotoPath:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "origin_"

    invoke-static {v5, v4, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    new-instance v3, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v15, 0x0

    const p0, 0x3f7ffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move/from16 v18, v15

    invoke-static/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    return-object v6
.end method
