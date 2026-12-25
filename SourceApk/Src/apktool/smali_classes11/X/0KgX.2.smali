.class public final LX/0KgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KgW;


# instance fields
.field public volatile LIZ:LX/0Dml;

.field public volatile LIZIZ:LX/0Dml;

.field public volatile LIZJ:LX/0Dml;

.field public volatile LIZLLL:LX/0Dml;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Dml;->NORMAL:LX/0Dml;

    iput-object v0, p0, LX/0KgX;->LIZ:LX/0Dml;

    iput-object v0, p0, LX/0KgX;->LIZIZ:LX/0Dml;

    iput-object v0, p0, LX/0KgX;->LIZJ:LX/0Dml;

    iput-object v0, p0, LX/0KgX;->LIZLLL:LX/0Dml;

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0OuG;

    invoke-direct {v0, p1, p0}, LX/0OuG;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;LX/0KgX;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Dml;
    .locals 1

    iget-object v0, p0, LX/0KgX;->LIZ:LX/0Dml;

    return-object v0
.end method

.method public final LIZIZ()LX/0Dml;
    .locals 1

    iget-object v0, p0, LX/0KgX;->LIZJ:LX/0Dml;

    return-object v0
.end method

.method public final getMemoryStatus()LX/0Dml;
    .locals 1

    iget-object v0, p0, LX/0KgX;->LIZIZ:LX/0Dml;

    return-object v0
.end method

.method public final getNetworkStatus()LX/0Dml;
    .locals 1

    iget-object v0, p0, LX/0KgX;->LIZLLL:LX/0Dml;

    return-object v0
.end method
