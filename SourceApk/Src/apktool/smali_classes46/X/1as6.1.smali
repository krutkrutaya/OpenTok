.class public final LX/1as6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1as1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1PaS;

.field public final LIZIZ:LX/1as5;

.field public final LIZJ:LX/1asA;

.field public final LIZLLL:LX/1as8;

.field public final synthetic LJ:LX/1as1;


# direct methods
.method public constructor <init>(LX/1as1;)V
    .locals 2

    iput-object p1, p0, LX/1as6;->LJ:LX/1as1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1PaS;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1as6;->LIZ:LX/1PaS;

    new-instance v0, LX/1as5;

    invoke-direct {v0, p0}, LX/1as5;-><init>(LX/1as6;)V

    iput-object v0, p0, LX/1as6;->LIZIZ:LX/1as5;

    new-instance v0, LX/1asA;

    invoke-direct {v0, p0}, LX/1asA;-><init>(LX/1as6;)V

    iput-object v0, p0, LX/1as6;->LIZJ:LX/1asA;

    new-instance v0, LX/1as8;

    invoke-direct {v0}, LX/1as8;-><init>()V

    iput-object v0, p0, LX/1as6;->LIZLLL:LX/1as8;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZ()V

    iget-object v2, p0, LX/1as6;->LJ:LX/1as1;

    iget-object v0, v2, LX/1as1;->LJ:LX/1as6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/1as1;->LJIIL(IZ)V

    return-void
.end method
