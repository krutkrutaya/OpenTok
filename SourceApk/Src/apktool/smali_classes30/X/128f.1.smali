.class public final LX/128f;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/128f;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/128f;

    invoke-direct {v0}, LX/128f;-><init>()V

    sput-object v0, LX/128f;->LIZ:LX/128f;

    const-string v0, "osp"

    sput-object v0, LX/128f;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ttls_experience_acc_onsite_track"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/128f;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
