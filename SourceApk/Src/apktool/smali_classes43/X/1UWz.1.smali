.class public final LX/1UWz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0H0z;LX/1UX4;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "enter_method"

    iget-object v0, p1, LX/1UX4;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, p1, LX/1UX4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, p1, LX/1UX4;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    iget-object v0, p1, LX/1UX4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from_page"

    iget-object v0, p1, LX/1UX4;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/1UX4;Ljava/lang/String;ZLX/1UX0;)V
    .locals 4

    const-string v0, "livesdk_creator_highlight_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {v3, p0}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    const-string v0, "tab_name"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto_post"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    :goto_0
    const-string v0, "fragment_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/1UX0;->LJFF:Ljava/lang/Integer;

    :cond_0
    :goto_1
    const-string v0, "fragment_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/1UX0;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
