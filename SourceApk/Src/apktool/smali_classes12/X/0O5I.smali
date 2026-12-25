.class public final LX/0O5I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0O5I;

    new-instance v1, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;-><init>(Z)V

    sput-object v1, LX/0O5I;->LIZ:Lcom/bytedance/helios/apimonitor/permission/PermissionPopUpConfig;

    const-string v0, "pns_permission_pop_up_service_settings"

    invoke-static {v1, v0}, LX/06KI;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0O5J;

    invoke-direct {v0}, LX/0O5J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O5I;->LIZIZ:LX/02zH;

    return-void
.end method
