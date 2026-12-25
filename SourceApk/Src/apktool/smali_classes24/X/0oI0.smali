.class public final LX/0oI0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()V
    .locals 4

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    sget-object v1, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v0, "live_entrance_name"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_tab_show_type"

    const-string v2, "slide_into_screen"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_entrance_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LX/0oHq;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZIZ()V
    .locals 3

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    sget-object v1, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0oHq;->LJ:Ljava/lang/String;

    const-string v0, "live_entrance_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0oHq;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_tab_show_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oHq;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_entrance_click"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
