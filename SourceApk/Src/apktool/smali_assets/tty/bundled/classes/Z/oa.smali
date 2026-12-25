.class public abstract LZ/oa;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_NAVBAR_OTHER_NICKNAME_PROTOCOL_CLASS"

    const-string v2, "com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJJLIIJ"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LJJZ"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "LJJLL"

    aput-object v5, v1, v2

    const/4 v2, 0x3

    const-string v5, "LJJLJ"

    aput-object v5, v1, v2

    .line 3
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_NAVBAR_OTHER_NICKNAME_CONTEXT"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v2, LZ/oa;->a:LZ/v9;

    .line 10
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJIJJ"

    aput-object v2, v1, v3

    .line 11
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_NAVBAR_OTHER_NICKNAME_COMMON_INFO"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    sput-object v2, LZ/oa;->b:LZ/v9;

    .line 13
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJLJLJ"

    aput-object v2, v1, v3

    .line 14
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_NAVBAR_OTHER_NICKNAME_TEXT"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    sput-object v2, LZ/oa;->c:LZ/v9;

    .line 16
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJLLLLLL"

    aput-object v2, v1, v3

    .line 17
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_NAVBAR_OTHER_NICKNAME_POPUP"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    sput-object v2, LZ/oa;->d:LZ/v9;

    .line 19
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "hu0"

    aput-object v2, v1, v3

    .line 20
    new-instance v2, LZ/v9;

    const-string v3, "PROFILE_NAVBAR_OTHER_NICKNAME_TEXT_ARGUMENT"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    sput-object v2, LZ/oa;->e:LZ/v9;

    return-void
.end method
