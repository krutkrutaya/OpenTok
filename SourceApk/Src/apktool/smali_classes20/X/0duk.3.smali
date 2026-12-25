.class public final LX/0duk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->start:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v3, :cond_2

    if-ge v3, v1, :cond_2

    move-object v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;->keyword:Ljava/lang/String;

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static/range {v2 .. v7}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    return p0

    :cond_2
    return v4
.end method
