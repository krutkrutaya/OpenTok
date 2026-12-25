.class public final LX/11oh;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11oh;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11oh;

    invoke-direct {v0}, LX/11oh;-><init>()V

    sput-object v0, LX/11oh;->LIZ:LX/11oh;

    const-string v0, "frame_extraction"

    sput-object v0, LX/11oh;->LIZIZ:Ljava/lang/String;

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

    const-string v0, "local_service_experience_track_publish"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/11oh;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
