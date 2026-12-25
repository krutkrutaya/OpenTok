.class public final LX/0LaX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x19

    if-eq p0, v0, :cond_4

    const/16 v0, 0xe

    if-ne p0, v0, :cond_1

    sget-boolean v0, LX/0Kqe;->LIZ:Z

    if-nez v0, :cond_1

    const-string p1, "privacy_album"

    :cond_0
    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "personal_homepage"

    return-object p1

    :cond_3
    const-string p1, "others_homepage"

    return-object p1

    :cond_4
    const-string p1, "collection_video"

    return-object p1
.end method
