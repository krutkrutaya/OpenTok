.class public final LX/1Hd2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    sget-object v0, LX/1Hd4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x7c00

    const-string v2, "music_panel_ui_change_v2"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Hd3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0oFc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/1Hd3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oFc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method
