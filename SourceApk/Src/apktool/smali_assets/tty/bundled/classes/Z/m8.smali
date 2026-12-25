.class public abstract LZ/m8;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "CONTACT_LOOKUP"

    const-string v2, "X.0LDY"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, LZ/m8;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "LIZ"

    aput-object v4, v2, v3

    .line 4
    new-instance v5, LZ/v9;

    const-string v6, "CONTACT_LOOKUP_BY_UID"

    invoke-direct {v5, v0, v6, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v5, LZ/m8;->b:LZ/v9;

    .line 6
    new-instance v0, LZ/w7;

    const-string v2, "IM_CONTACT_PROVIDER"

    const-string v5, "X.09pb"

    invoke-direct {v0, v2, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    .line 8
    new-instance v4, LZ/v9;

    const-string v5, "API"

    invoke-direct {v4, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    sput-object v4, LZ/m8;->c:LZ/v9;

    .line 10
    new-instance v0, LZ/w7;

    const-string v2, "IM_CONTACT_API"

    const-string v4, "com.ss.android.ugc.aweme.im.contacts.api.IMContactApi"

    invoke-direct {v0, v2, v4}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "LIZIZ"

    aput-object v4, v2, v3

    .line 12
    new-instance v4, LZ/v9;

    const-string v5, "REPOSITORY"

    invoke-direct {v4, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v4, LZ/m8;->d:LZ/v9;

    .line 14
    new-instance v0, LZ/w7;

    const-string v2, "IM_CONTACT_REPOSITORY"

    const-string v4, "X.0D4N"

    invoke-direct {v0, v2, v4}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJIIIIZZ"

    aput-object v2, v1, v3

    .line 16
    new-instance v2, LZ/v9;

    const-string v3, "FROM_DB"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 17
    sput-object v2, LZ/m8;->e:LZ/v9;

    return-void
.end method
