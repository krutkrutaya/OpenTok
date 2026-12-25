.class public final LX/1as3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1as2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1PaS;

.field public final LIZJ:LX/0Ppo;

.field public final LIZLLL:LX/1as9;

.field public final synthetic LJ:LX/1as2;


# direct methods
.method public constructor <init>(LX/1as2;)V
    .locals 2

    iput-object p1, p0, LX/1as3;->LJ:LX/1as2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1as3;->LIZ:Z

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

    iput-object v1, p0, LX/1as3;->LIZIZ:LX/1PaS;

    new-instance v0, LX/0Ppo;

    invoke-direct {v0, p0}, LX/0Ppo;-><init>(LX/1as3;)V

    iput-object v0, p0, LX/1as3;->LIZJ:LX/0Ppo;

    new-instance v0, LX/1as9;

    invoke-direct {v0}, LX/1as9;-><init>()V

    iput-object v0, p0, LX/1as3;->LIZLLL:LX/1as9;

    return-void
.end method
