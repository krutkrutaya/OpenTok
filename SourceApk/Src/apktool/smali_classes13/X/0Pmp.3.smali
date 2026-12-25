.class public final LX/0Pmp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0u5e;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0u5e;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pmp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, ""

    iput-object v0, p0, LX/0Pmp;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Pmp;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0Pmp;->LIZLLL:LX/0u5e;

    iput-object p3, p0, LX/0Pmp;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pmp;->LJFF:Z

    iput-object p4, p0, LX/0Pmp;->LJI:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterTrackParamCollection;

    return-void
.end method
