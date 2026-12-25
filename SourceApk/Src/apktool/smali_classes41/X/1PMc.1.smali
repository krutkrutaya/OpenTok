.class public final LX/1PMc;
.super LX/0H1V;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0H1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PMo;

    invoke-direct {v2}, LX/1PMo;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "ClientTelemetry.API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PMc;->LJIIJ:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1PMd;->LLJJIJI:LX/1PMd;

    sget-object v1, LX/1PMc;->LJIIJ:LX/0H1h;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Lcom/google/android/gms/common/internal/TelemetryData;)LX/0Bbk;
    .locals 4

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, LX/1PMe;->LIZ:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    iput-boolean v0, v3, LX/0HnO;->LIZIZ:Z

    new-instance v0, LX/1PNV;

    invoke-direct {v0, p1}, LX/1PNV;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
