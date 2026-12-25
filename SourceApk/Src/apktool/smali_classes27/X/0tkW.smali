.class public final LX/0tkW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0tkW;->LIZ:LX/03FD;

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Ljava/util/List;

    sget-object v2, LX/0tkW;->LIZ:LX/03FD;

    const-string v1, "ec_live_component_enter_smooth_config_page_from_android"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
