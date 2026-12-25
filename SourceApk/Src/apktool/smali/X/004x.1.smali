.class public final LX/004x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:LX/004x;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/location/LocationManager;

.field public final LIZJ:LX/004w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/004w;

    invoke-direct {v0}, LX/004w;-><init>()V

    iput-object v0, p0, LX/004x;->LIZJ:LX/004w;

    iput-object p1, p0, LX/004x;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/004x;->LIZIZ:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/location/Location;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/004x;->LIZIZ:Landroid/location/LocationManager;

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/004x;->LIZIZ:Landroid/location/LocationManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dTF6Tg0zW9KSVEcxRh2JdnOJLi2AqKe7DWQuc4gKQ/gypwUNUj5EbbjTZ6Dq6RFhVezoKAoOkofPjT1dAx+qI+OkrAsK8fSPEzSCP8FMegoixmxUJsf/AQwGh/Fca22tWTVge1uvqU2u1see1HrkokQXIQS5Ug=="

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, LX/03Ir;->LJJLIIIJJI(Landroid/location/LocationManager;Ljava/lang/String;LX/03Iq;)Landroid/location/Location;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
