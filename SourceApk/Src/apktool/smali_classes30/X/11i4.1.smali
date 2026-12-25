.class public final LX/11i4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:LX/11jQ;

.field public final LIZJ:LX/11Qa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLX/11jQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11i4;->LIZ:F

    iput-object p2, p0, LX/11i4;->LIZIZ:LX/11jQ;

    invoke-static {}, LX/11t3;->LIZ()Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LIZJ(F)LX/11Qa;

    move-result-object v0

    iput-object v0, p0, LX/11i4;->LIZJ:LX/11Qa;

    return-void
.end method
