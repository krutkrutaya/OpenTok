.class public final LX/0NZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NUJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0NUb;)LX/0NUJ;
    .locals 3

    new-instance v2, LX/0NUJ;

    iget-object v1, p0, LX/0NUb;->LIZJ:Ljava/lang/String;

    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    invoke-direct {v2, v1, v0, p0}, LX/0NUJ;-><init>(ILjava/lang/String;LX/0NUb;)V

    return-object v2

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0NUJ;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0NUb;

    const-string/jumbo v1, "upload_uri_invalid"

    const-string v2, "image_upload"

    const/4 v3, 0x0

    const/16 p0, 0x3c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/0NUb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0NZQ;->LIZ(LX/0NUb;)LX/0NUJ;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v1, LX/0NUJ;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/0NUJ;-><init>(ILjava/lang/String;LX/0NUb;)V

    return-object v1
.end method
