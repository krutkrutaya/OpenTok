.class public abstract LZ/wa;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "SETTINGS_COMPOSE_RVMP_FRAGMENT_CLASS"

    const-string v2, "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsComposeRvmpFragment"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, LZ/wa;->a:LZ/w7;

    .line 6
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "RY"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 7
    new-instance v3, LZ/v9;

    const-string v5, "SETTINGS_COMPOSE_RVMP_FRAGMENT_RENDER"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v3, LZ/wa;->b:LZ/v9;

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "onCreate"

    aput-object v2, v1, v4

    .line 10
    new-instance v2, LZ/v9;

    const-string v3, "SETTINGS_COMPOSE_RVMP_FRAGMENT_ON_CREATE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v2, LZ/wa;->c:LZ/v9;

    return-void
.end method
