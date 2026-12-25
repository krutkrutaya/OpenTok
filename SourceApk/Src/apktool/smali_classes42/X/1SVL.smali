.class public final LX/1SVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# static fields
.field public static final LIZ:LX/1SVL;

.field public static LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/1SVL;

    invoke-direct {v0}, LX/1SVL;-><init>()V

    sput-object v0, LX/1SVL;->LIZ:LX/1SVL;

    new-instance v0, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

    const/4 v6, 0x0

    const-string v12, ""

    const/4 v1, -0x1

    const-wide/16 v3, 0x0

    move v2, v1

    move v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;-><init>(IIJILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/ban/TextWithInlineLink;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/tiktok/ban/PopAccessory;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1SVL;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1SVL;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1SVL;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1SVL;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    new-instance v0, LX/14gx;

    invoke-direct {v0}, LX/14gx;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 1

    new-instance v0, LX/1SVM;

    invoke-direct {v0}, LX/1SVM;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
