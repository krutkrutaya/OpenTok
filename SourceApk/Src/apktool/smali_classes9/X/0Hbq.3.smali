.class public final LX/0Hbq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hbm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hc9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigSettings;->getValue()Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackLegacyEnabled:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeObserverConfigModel;->observerTrackNewEnabled:Z

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    new-instance v0, LX/0Hc9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LX/0Hc9;-><init>(ZZ)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Hc9;

    invoke-direct {v0, v2, v1}, LX/0Hc9;-><init>(ZZ)V

    return-object v0
.end method
