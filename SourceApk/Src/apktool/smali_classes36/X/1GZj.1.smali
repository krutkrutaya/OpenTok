.class public final LX/1GZj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://i.isnssdk.com/monitor/appmonitor/v2/settings"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1GZj;->LIZ:[Ljava/lang/String;

    const-string v1, "https://mon.isnssdk.com/monitor/collect/"

    const-string v0, "https://i.isnssdk.com/monitor/collect/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1GZj;->LIZIZ:[Ljava/lang/String;

    return-void
.end method
