.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final resolvePreviewHashMetaDataB64Candidates()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashMetaDataB64Override:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashVvicMetaDataB64Override:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->preferVvicPreviewHashForDecode:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_1
    const-string v0, "/9j/4AAQSkZJRgABAQAAAQABAAD/2wBDABALDA4MChAODQ4SERATGCgaGBYWGDEjJR0oOjM9PDkzODdASFxOQERXRTc4UG1RV19iZ2hnPk1xeXBkeFxlZ2P/2wBDARESEhgVGC8aGi9jQjhCY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2NjY2P/wAARCAAAAAADASIAAhEBAxEB/8QAHwAAAQUBAQEBAQEAAAAAAAAAAAECAwQFBgcICQoL/8QAtRAAAgEDAwIEAwUFBAQAAAF9AQIDAAQRBRIhMUEGE1FhByJxFDKBkaEII0KxwRVS0fAkM2JyggkKFhcYGRolJicoKSo0NTY3ODk6Q0RFRkdISUpTVFVWV1hZWmNkZWZnaGlqc3R1dnd4eXqDhIWGh4iJipKTlJWWl5iZmqKjpKWmp6ipqrKztLW2t7i5usLDxMXGx8jJytLT1NXW19jZ2uHi4+Tl5ufo6erx8vP09fb3+Pn6/8QAHwEAAwEBAQEBAQEBAQAAAAAAAAECAwQFBgcICQoL/8QAtREAAgECBAQDBAcFBAQAAQJ3AAECAxEEBSExBhJBUQdhcRMiMoEIFEKRobHBCSMzUvAVYnLRChYkNOEl8RcYGRomJygpKjU2Nzg5OkNERUZHSElKU1RVVldYWVpjZGVmZ2hpanN0dXZ3eHl6goOEhYaHiImKkpOUlZaXmJmaoqOkpaanqKmqsrO0tba3uLm6wsPExcbHyMnK0tPU1dbX2Nna4uPk5ebn6Onq8vP09fb3+Pn6/9oADAMBAAIRAxEAPwA="

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates$addCandidate(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final setPreferVvicPreviewHashForDecode(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->preferVvicPreviewHashForDecode:Z

    return-void
.end method

.method public final setPreviewHashMetaDataB64ForDecode(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashMetaDataB64Override:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPreviewHashMetaDataForDecode(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashMetaDataB64ForDecode(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashVvicMetaDataB64ForDecode(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreferVvicPreviewHashForDecode(Z)V

    return-void
.end method

.method public final setPreviewHashVvicMetaDataB64ForDecode(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashVvicMetaDataB64Override:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
