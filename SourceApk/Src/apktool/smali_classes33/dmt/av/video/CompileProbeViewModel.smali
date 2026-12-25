.class public final Ldmt/av/video/CompileProbeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/1Xz4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0olL;
    .locals 2

    iget-object v0, p0, Ldmt/av/video/CompileProbeViewModel;->LL:LX/1Xz4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "CompileProbeViewModel -> init"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/19Im;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "CompileProbeViewModel -> CompileProbeV2"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/1Xyx;

    sget-object v0, LX/19Ik;->LL:LX/19Ik;

    invoke-direct {v1, v0}, LX/1Xyx;-><init>(LX/19Ik;)V

    :goto_0
    iput-object v1, p0, Ldmt/av/video/CompileProbeViewModel;->LL:LX/1Xz4;

    return-object v1

    :cond_1
    const-string v0, "CompileProbeViewModel -> CompileProbe"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/1Xyw;

    sget-object v0, LX/19Il;->LL:LX/19Il;

    invoke-direct {v1, v0}, LX/1Xyw;-><init>(LX/19Il;)V

    goto :goto_0
.end method
