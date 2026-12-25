.class public final LX/118m;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/118m;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/118m;

    invoke-direct {v0}, LX/118m;-><init>()V

    sput-object v0, LX/118m;->LIZ:LX/118m;

    const-string v0, "poi_map"

    sput-object v0, LX/118m;->LIZIZ:Ljava/lang/String;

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

    sget-object v0, LX/118m;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
