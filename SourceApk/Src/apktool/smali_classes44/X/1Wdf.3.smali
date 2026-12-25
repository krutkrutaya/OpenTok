.class public final LX/1Wdf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLjava/lang/String;Ljava/lang/String;LX/0I7W;)V
    .locals 6

    move-object v2, p1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0D19;->LJI(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0MG1;

    move-object v5, p3

    move-object v4, p2

    move v1, p0

    invoke-direct/range {v0 .. v5}, LX/0MG1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0I7W;)V

    invoke-static {v0}, LX/07CL;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/05z4;)V
    .locals 4

    new-instance v3, LX/0I7W;

    const/16 v0, 0x14

    invoke-direct {v3, v0, v0}, LX/0I7W;-><init>(II)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "blurhash"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/05zJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/05zJ;

    if-eqz p1, :cond_0

    new-instance v1, LX/1Wdh;

    new-instance v0, LX/1Wde;

    invoke-direct {v0, p0, v2, v3, p1}, LX/1Wde;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0I7W;LX/05zJ;)V

    invoke-direct {v1, v2, v3, v0}, LX/1Wdh;-><init>(Ljava/lang/String;LX/0I7W;LX/1Wdg;)V

    :cond_0
    return-void
.end method
