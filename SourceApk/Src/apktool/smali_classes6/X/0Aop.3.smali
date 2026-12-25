.class public final LX/0Aop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/063X;Landroid/content/Context;LX/05AF;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-static {p1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v1, "playlist_session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, LX/05AF;->getPlayListId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "playlist_id"

    invoke-virtual {p2}, LX/05AF;->getPlayListId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
