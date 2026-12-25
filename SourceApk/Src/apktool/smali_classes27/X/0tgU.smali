.class public final LX/0tgU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0tgV;LX/0AG4;)V
    .locals 2

    iget-object v1, p0, LX/0tgV;->LIZ:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0tgV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0tgV;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, p0, LX/0tgV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, p0, LX/0tgV;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v0

    const-string v1, "click_music_entrance"

    if-eqz v0, :cond_0

    sget-object v0, LX/0d8M;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0d8M;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
