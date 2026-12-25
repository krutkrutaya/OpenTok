.class public final LX/1TL3;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TL3;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TL3;

    invoke-direct {v0}, LX/1TL3;-><init>()V

    sput-object v0, LX/1TL3;->LIZ:LX/1TL3;

    const-string v0, ""

    sput-object v0, LX/1TL3;->LIZIZ:Ljava/lang/String;

    const-string v0, "ls_feed_gps_popup"

    sput-object v0, LX/1TL3;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1TL3;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
