.class public final LX/11Wh;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Wh;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Wh;

    invoke-direct {v0}, LX/11Wh;-><init>()V

    sput-object v0, LX/11Wh;->LIZ:LX/11Wh;

    const-string v0, "poi_detail_map_mode_main"

    sput-object v0, LX/11Wh;->LIZIZ:Ljava/lang/String;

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

    sget-object v0, LX/11Wh;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
