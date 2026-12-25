.class public final LX/0wFa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)LX/12oZ;
    .locals 2

    sget-object v0, LX/0wFZ;->COMMENT_LIST:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    const-string v1, "profile"

    if-ne p0, v0, :cond_3

    const-string p0, "comment"

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    const-string p2, "profile_sticker_tab"

    :cond_0
    :goto_1
    new-instance v0, LX/12oZ;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-direct {v0, p1, p2, p0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-nez p2, :cond_0

    move-object p2, v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0wFZ;->PERSONAL_PROFILE_FROM_STICKER_STORE:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, LX/0wFZ;->PERSONAL_PROFILE_NOT_FROM_STICKER_STORE:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, LX/0wFZ;->OTHERS_PROFILE_FROM_STICKER_STORE:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, LX/0wFZ;->OTHERS_PROFILE_NOT_FROM_STICKER_STORE:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    if-eq p0, v0, :cond_5

    sget-object v0, LX/0wFZ;->FEED_ANCHOR:LX/0wFZ;

    invoke-virtual {v0}, LX/0wFZ;->getType()I

    move-result v0

    if-ne p0, v0, :cond_4

    const-string p0, "feed"

    goto :goto_0

    :cond_4
    const-string p0, "dm"

    goto :goto_0

    :cond_5
    move-object p0, v1

    goto :goto_0
.end method
