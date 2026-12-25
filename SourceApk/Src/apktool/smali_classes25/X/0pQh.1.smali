.class public final LX/0pQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# instance fields
.field public final LL:LX/0pJA;

.field public final LLJJIJI:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pJA;Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQh;->LL:LX/0pJA;

    iput-object p2, p0, LX/0pQh;->LLJJIJI:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pQh;->LLJJIJIIJIL:Ljava/util/Map;

    iget-boolean v0, p2, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableAppDataSeiIntercept:Z

    iput-boolean v0, p0, LX/0pQh;->LLJJIJIL:Z

    new-instance v3, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xcd

    invoke-direct {v3, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0pQh;->LLJJJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    const-string/jumbo v1, "x-tt-dataflow-id"

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0pQh;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pQh;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_0
    new-instance v1, Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    iget-object v0, p0, LX/0pQh;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, p2, p1, v0}, Lcom/orbu/core/adapter/TTKLiveSEIRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0, v1}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0pQh;->LL:LX/0pJA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dfId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sandbox_intercept"

    const-string v1, "sei_intercept"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x14

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Landroid/util/AndroidRuntimeException;

    invoke-direct {v3, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SandBoxException_sei_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    throw v3

    :cond_2
    return v5
.end method

.method public final onRelease()V
    .locals 2

    iget-object v0, p0, LX/0pQh;->LLJJIJI:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pQh;->LL:LX/0pJA;

    iget-object v1, v0, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pQh;->LLJJJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
