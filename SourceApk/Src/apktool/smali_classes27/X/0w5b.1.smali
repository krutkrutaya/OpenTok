.class public final LX/0w5b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/1I73;
    .locals 8

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/1I73;

    new-instance v3, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v3, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v5, LX/1ICj;

    const/4 v1, 0x6

    const-string v0, "ai_image_detail_remix"

    invoke-direct {v5, v0, v6, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 p0, 0x18

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    return-object v2

    :cond_1
    return-object v6
.end method
