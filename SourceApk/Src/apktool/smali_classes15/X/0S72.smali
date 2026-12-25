.class public final LX/0S72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "livesdk_live_show"

    const-string v1, "livesdk_live_play"

    const-string v2, "livesdk_live_duration"

    const-string v3, "livesdk_guest_connection_status_view_start"

    const-string v4, "livesdk_guest_connection_status_view_duration"

    const-string v5, "livesdk_guest_connection_apply"

    const-string v6, "livesdk_guest_connection_apply_withdraw"

    const-string v7, "livesdk_guest_connection_success"

    const-string v8, "livesdk_guest_connection_over"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0S72;->LIZ:Ljava/util/Set;

    return-void
.end method
